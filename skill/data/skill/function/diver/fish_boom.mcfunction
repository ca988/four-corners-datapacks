#深海守衛死亡 (以標記身分, at @s): 半徑3格內的所有敵方單位 2點傷害 (算潛水員的)
scoreboard players operation #oid dv = @s dv_owner
tag @a remove dv_own
execute as @a if score @s id = #oid dv run tag @s add dv_own
execute if entity @s[tag=dv_tR] as @a[team=!R,distance=..3,gamemode=!spectator,tag=!GG] run function skill:diver/fish_hit
execute if entity @s[tag=dv_tR] as @e[type=!player,type=!#skill:not_unit,distance=..3,team=!R] run function skill:diver/fish_hit
execute if entity @s[tag=dv_tB] as @a[team=!B,distance=..3,gamemode=!spectator,tag=!GG] run function skill:diver/fish_hit
execute if entity @s[tag=dv_tB] as @e[type=!player,type=!#skill:not_unit,distance=..3,team=!B] run function skill:diver/fish_hit
execute if entity @s[tag=dv_tY] as @a[team=!Y,distance=..3,gamemode=!spectator,tag=!GG] run function skill:diver/fish_hit
execute if entity @s[tag=dv_tY] as @e[type=!player,type=!#skill:not_unit,distance=..3,team=!Y] run function skill:diver/fish_hit
execute if entity @s[tag=dv_tG] as @a[team=!G,distance=..3,gamemode=!spectator,tag=!GG] run function skill:diver/fish_hit
execute if entity @s[tag=dv_tG] as @e[type=!player,type=!#skill:not_unit,distance=..3,team=!G] run function skill:diver/fish_hit
tag @a remove dv_own
particle minecraft:splash ~ ~0.5 ~ 1.2 0.5 1.2 0 60 force @a
particle minecraft:bubble_pop ~ ~0.5 ~ 1.2 0.5 1.2 0.1 30 force @a
particle minecraft:explosion ~ ~0.5 ~ 0 0 0 0 1 force @a
playsound minecraft:entity.generic.explode player @a ~ ~ ~ 0.8 1.6
playsound minecraft:entity.player.splash.high_speed player @a ~ ~ ~ 1 1.2
kill @s
