#排在skill的tick.json最後 (所有技能、道具的tick都跑完之後)

#沉默中丟出的Q鍵道具: 這個tick的道具判定已經跑完了, 還給丟出的人
execute as @a[tag=silence_holding] at @s run function skill:silence/return_mine
tag @a remove silence_holding
#保險: 還沒還回去的(找不到主人) → 放回原本掉落的位置
execute as @e[type=item,tag=silence_hold] run function skill:silence/return_drop
#技能書冷卻佔位物: 這個tick冷卻結束補的書 → 換回佔位物那一格
execute as @a if items entity @s container.* minecraft:barrier[custom_data~{cdslot_ph:1b}] run tag @s add cdslot_has
execute as @a if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot_ph:1b}] run tag @s add cdslot_has
execute as @a[tag=cdslot_has] run function skill:cdslot/swap_all
#冷卻顯示: 每4 tick更新一次佔位物的數量 = 冷卻剩餘秒數
scoreboard players set #20 cdslot_sec 20
scoreboard players add #t cdslot_sec 1
execute if score #t cdslot_sec matches 4.. as @a[tag=cdslot_has] run function skill:cdslot/count_all
execute if score #t cdslot_sec matches 4.. run scoreboard players set #t cdslot_sec 0
tag @a remove cdslot_has
#標記這個tick已經存在的掉落物 (下個tick的hold_drops只看新丟出來的)
tag @e[type=item,tag=!silence_seen] add silence_seen

#沉默中的提示 (排在最後, 才不會被其他職業的actionbar蓋掉)
execute as @a[scores={silence_t=1..}] run title @s actionbar {"text":"沉默中","color":"dark_gray","bold":true}
execute as @a[scores={silence_t=1..},gamemode=!spectator] at @s run particle minecraft:dust{color:[0.3,0.3,0.3],scale:1.0} ~ ~2.3 ~ 0.2 0.05 0.2 0 2 normal @a
#沉默剛結束: 清掉actionbar
execute as @a[scores={silence_t=0}] run title @s actionbar ""
scoreboard players reset @a[scores={silence_t=..0}] silence_t
