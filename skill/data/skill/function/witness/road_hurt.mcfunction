execute as @e[type=marker,tag=wit_road_R] at @s run tag @a[distance=..5,team=!R,gamemode=!spectator,tag=!GG] add wit_rh
execute as @e[type=marker,tag=wit_road_R] at @s run tag @e[type=!player,type=!#skill:not_unit,distance=..5,team=!R] add wit_rh
execute as @e[tag=wit_rh] run function skill:witness/road_hit
execute as @e[type=marker,tag=wit_road_B] at @s run tag @a[distance=..5,team=!B,gamemode=!spectator,tag=!GG] add wit_rh
execute as @e[type=marker,tag=wit_road_B] at @s run tag @e[type=!player,type=!#skill:not_unit,distance=..5,team=!B] add wit_rh
execute as @e[tag=wit_rh] run function skill:witness/road_hit
execute as @e[type=marker,tag=wit_road_Y] at @s run tag @a[distance=..5,team=!Y,gamemode=!spectator,tag=!GG] add wit_rh
execute as @e[type=marker,tag=wit_road_Y] at @s run tag @e[type=!player,type=!#skill:not_unit,distance=..5,team=!Y] add wit_rh
execute as @e[tag=wit_rh] run function skill:witness/road_hit
execute as @e[type=marker,tag=wit_road_G] at @s run tag @a[distance=..5,team=!G,gamemode=!spectator,tag=!GG] add wit_rh
execute as @e[type=marker,tag=wit_road_G] at @s run tag @e[type=!player,type=!#skill:not_unit,distance=..5,team=!G] add wit_rh
execute as @e[tag=wit_rh] run function skill:witness/road_hit
