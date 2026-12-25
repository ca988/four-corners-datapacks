scoreboard players remove @a[scores={shut_shadow_tick=1..}] shut_shadow_tick 1
execute as @e[tag=shut_shadow,type=armor_stand] at @s run tp @s ^ ^ ^1
execute as @e[tag=shut_shadow,type=armor_stand] at @s run particle minecraft:witch ~ ~ ~ 0.2 0.2 0.2 0 10 force @a
#execute as @e[tag=laser_a,type=armor_stand] at @s run damage @e[distance=..2,limit=1] 7
execute as @s[tag=shut_shadow_charging] run execute as @e[tag=shut_shadow,type=armor_stand] at @s run tag @e[tag=shadow_people,distance=..2,limit=1] add shut_shadow_point
#碰到玩家: 敵人或隊友都可以 (隊友可以當跳板), 只排除自己
execute as @s[tag=shut_shadow_charging] run execute as @e[tag=shut_shadow,type=armor_stand] at @s unless entity @e[tag=shadow_people,tag=shut_shadow_point] run tag @a[distance=..2,limit=1,sort=nearest,tag=!shut_shadow_charging,tag=!GG] add shut_shadow_point
execute if entity @e[tag=shut_shadow_point] run tp @a[tag=shut_shadow_charging] @e[tag=shut_shadow_point,limit=1]

execute if entity @e[tag=shut_shadow_point] if entity @a[tag=shut_shadow_charging,team=B] at @e[tag=shut_shadow_point] run execute as @e[distance=..4,team=!B] run damage @s 7 minecraft:generic by @a[tag=shut_shadow_charging,team=B,sort=nearest,limit=1]
execute if entity @e[tag=shut_shadow_point] if entity @a[tag=shut_shadow_charging,team=R] at @e[tag=shut_shadow_point] run execute as @e[distance=..4,team=!R] run damage @s 7 minecraft:generic by @a[tag=shut_shadow_charging,team=R,sort=nearest,limit=1]
execute if entity @e[tag=shut_shadow_point] if entity @a[tag=shut_shadow_charging,team=Y] at @e[tag=shut_shadow_point] run execute as @e[distance=..4,team=!Y] run damage @s 7 minecraft:generic by @a[tag=shut_shadow_charging,team=Y,sort=nearest,limit=1]
execute if entity @e[tag=shut_shadow_point] if entity @a[tag=shut_shadow_charging,team=G] at @e[tag=shut_shadow_point] run execute as @e[distance=..4,team=!G] run damage @s 7 minecraft:generic by @a[tag=shut_shadow_charging,team=G,sort=nearest,limit=1]
execute if entity @e[tag=shut_shadow_point] at @e[tag=shut_shadow_point] run particle minecraft:small_gust ~ ~ ~ 1.2 0 1.2 0 100 normal
execute if entity @e[tag=shut_shadow_point] run kill @e[tag=shut_shadow]
#命中單位: 不同單位刷新冷卻, 落點附近有敵人就增傷+1層 (見cain:shadow_hit)
execute if entity @e[tag=shut_shadow_point] as @a[tag=shut_shadow_charging] at @s run function skill:cain/shadow_hit
execute if entity @e[tag=shut_shadow_point] run tag @e remove shut_shadow_point
execute if entity @e[tag=shut_shadow_point] run tag @a remove shut_shadow_charging
execute as @a[scores={shut_shadow_tick=1..}] run function skill:cain/shut_shadow_move
execute as @a[scores={shut_shadow_tick=0}] run kill @e[tag=shut_shadow,type=armor_stand]
execute as @a[scores={shut_shadow_tick=0}] run tag @a remove shut_shadow_charging

