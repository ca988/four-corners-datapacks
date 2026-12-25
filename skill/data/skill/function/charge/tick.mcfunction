#大招充能: 累積造成ult_max/10點傷害(預設20點, ult_charge=200, 傷害x10)獲得大招

#清掉上一tick沒配對到的殘留、非玩家造成的傷害
tag @a remove charge_atk
tag @a remove charge_vic
scoreboard players set #pend charge_temp 0
scoreboard players set @a charge_taken 0
scoreboard players set @a charge_absorbed 0

#debuff已經結束 → 清掉施法者記錄 (瞬間傷害在施加的當下就結算完了, 也一起清掉)
execute as @a[scores={magic_by=-2147483648..}] unless predicate skill:charge/has_poison run scoreboard players reset @s magic_by
execute as @a[scores={wither_by=-2147483648..}] unless predicate skill:charge/has_wither run scoreboard players reset @s wither_by
execute as @a[scores={lightning_by=-2147483648..}] at @s unless entity @e[type=lightning_bolt,distance=..6] run scoreboard players reset @s lightning_by
execute as @a[scores={fire_by=-2147483648..}] unless predicate skill:charge/on_fire run scoreboard players reset @s fire_by

#用掉大招(各職業的big_used會把big_used_count設回0) → 充能歸零
execute as @a[tag=charge_ready,scores={big_used_count=0}] run function skill:charge/used

#集滿 → big_used_count=1, 接著由big_used/tick的big_give發大招書
#沒有設定ult_max的人(例如中途加入)用預設20點
execute as @a unless score @s ult_max matches 1.. run scoreboard players set @s ult_max 200
execute as @a[scores={ult_charge=1..}] if score @s ult_charge > @s ult_max run scoreboard players operation @s ult_charge = @s ult_max
execute as @a[scores={big_used_count=0,ult_charge=1..}] if score @s ult_charge >= @s ult_max run scoreboard players set @s big_used_count 1
execute as @a[scores={big_used_count=1..},tag=!charge_ready] run function skill:charge/ready

#更新bossbar
execute as @a[scores={ult_charge=0..}] run function skill:charge/bar/update
