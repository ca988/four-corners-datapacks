#沉默狀態 (silence_t > 0): 不能使用技能書和Q鍵道具
#這個函數必須排在所有技能、道具的tick之前 → 放在kit的tick.json第一個 (kit資料包比skill先執行)
scoreboard players remove @a[scores={silence_t=1..}] silence_t 1

#Q鍵道具: 沉默中丟出的道具先移到高空, 這個tick的道具判定找不到它, tick結束前再還給丟的人 (見silence/display)
execute as @a[scores={silence_t=1..}] at @s run function skill:silence/hold_drops

#技能書: 收回配方並還書, 技能不會施放也不會進入冷卻
execute as @a[scores={silence_t=1..,silence_use=1..}] at @s run function skill:silence/check

#技能書冷卻佔位物: 沒被沉默的人用了技能書 → 原本那格放屏障 (要在各職業收回配方之前)
execute as @a[scores={silence_use=1..}] unless score @s silence_t matches 1.. run function skill:cdslot/place_all
#佔位物被Q丟出去 → 撿回給丟的人
execute if entity @e[type=item,tag=!silence_hold,nbt={Item:{id:"minecraft:barrier",components:{"minecraft:custom_data":{cdslot_ph:1b}}}}] as @a at @s run function skill:cdslot/drop_mine

#被律者大招掛上使技之律的人用了技能書 (律者自己的在各技能裡處理)
execute as @a[scores={silence_use=1..},tag=lz_has,tag=!25] unless score @s silence_t matches 1.. run function skill:lawman/skill_used

#效能: 剛用過技能書的人(book_hot>0)才需要讀配方NBT (讀玩家NBT很慢, 各職業的tick都先用這個分數篩選)
scoreboard players remove @a[scores={book_hot=1..}] book_hot 1
scoreboard players set @a[scores={silence_use=1..}] book_hot 5
scoreboard players reset @a[scores={silence_use=1..}] silence_use
