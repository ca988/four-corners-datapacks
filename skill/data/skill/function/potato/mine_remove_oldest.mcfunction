#刪掉自己最舊的土豆地雷 (編號最小的)
scoreboard players set #min potato 2147483647
execute as @e[type=armor_stand,tag=potato_mine] if score @s id = #pid potato run scoreboard players operation #min potato < @s potato_sn
execute as @e[type=armor_stand,tag=potato_mine] if score @s id = #pid potato if score @s potato_sn = #min potato at @s run particle minecraft:smoke ~ ~0.3 ~ 0.2 0.1 0.2 0.01 8 normal @a
execute as @e[type=armor_stand,tag=potato_mine] if score @s id = #pid potato if score @s potato_sn = #min potato run kill @s
