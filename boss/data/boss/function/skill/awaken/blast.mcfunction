particle minecraft:explosion_emitter ~ ~1 ~ 0 0 0 0 1 force @a
particle minecraft:flame ~ ~1 ~ 4 1 4 0.2 300 force @a
playsound minecraft:entity.generic.explode hostile @a ~ ~ ~ 2 0.5
execute as @a[tag=boss_player,tag=!boss_dead,gamemode=!spectator,distance=..8] at @s run function boss:skill/awaken/hit
#之後: 坐騎變快, 第二階段技能開始計時
attribute @e[type=husk,tag=boss_mount,limit=1] minecraft:generic.movement_speed base set 0.3
scoreboard players set #cd_meteor boss 300
scoreboard players set #cd_vortex boss 100
scoreboard players set #cd_erupt boss 160
execute rotated 0 0 positioned ^ ^ ^3 align xyz positioned ~0.5 ~ ~0.5 run function boss:fx/fire_long
execute rotated 45 0 positioned ^ ^ ^3 align xyz positioned ~0.5 ~ ~0.5 run function boss:fx/fire_long
execute rotated 90 0 positioned ^ ^ ^3 align xyz positioned ~0.5 ~ ~0.5 run function boss:fx/fire_long
execute rotated 135 0 positioned ^ ^ ^3 align xyz positioned ~0.5 ~ ~0.5 run function boss:fx/fire_long
execute rotated 180 0 positioned ^ ^ ^3 align xyz positioned ~0.5 ~ ~0.5 run function boss:fx/fire_long
execute rotated 225 0 positioned ^ ^ ^3 align xyz positioned ~0.5 ~ ~0.5 run function boss:fx/fire_long
execute rotated 270 0 positioned ^ ^ ^3 align xyz positioned ~0.5 ~ ~0.5 run function boss:fx/fire_long
execute rotated 315 0 positioned ^ ^ ^3 align xyz positioned ~0.5 ~ ~0.5 run function boss:fx/fire_long
