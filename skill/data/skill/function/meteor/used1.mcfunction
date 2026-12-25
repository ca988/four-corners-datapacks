#殞星 失重
recipe take @s cyan_carpet
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players add @s meteor_cd1 600
#失重狀態20秒 (400 tick)
scoreboard players set @s meteor_float_t 400
tag @s remove meteor_landing
#高度上限 = 使用技能時的高度 + 30格 (每次使用重新計算)
execute store result score @s meteor_ylim run data get entity @s Pos[1]
scoreboard players add @s meteor_ylim 30
scoreboard players set @s meteor_sky_t 0
#失重期間不會摔傷 (摔落傷害倍率 x0)
attribute @s minecraft:generic.fall_damage_multiplier modifier remove skill:meteor_nofall
attribute @s minecraft:generic.fall_damage_multiplier modifier add skill:meteor_nofall -1 add_multiplied_total
playsound minecraft:block.beacon.activate player @a ~ ~ ~ 1 1.6
particle minecraft:reverse_portal ~ ~1 ~ 0.5 0.8 0.5 0.05 80 force @a
title @s actionbar {"text":"進入失重狀態: 蹲下往上浮","color":"light_purple"}
