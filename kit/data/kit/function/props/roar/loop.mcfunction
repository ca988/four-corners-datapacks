particle minecraft:sonic_boom ~ ~ ~ 0 0 0 0 0 force @a
execute positioned ~-0.5 ~-0.5 ~-0.5 as @e[dx=0,dy=0,dz=0,tag=!boom,nbt={DeathTime:0s},type=!armor_stand] run function kit:props/roar/damage
execute unless block ~ ~ ~ air run scoreboard players add @s shot_A 300
scoreboard players add @s shot_A 1
execute if score @s shot_A matches ..128 positioned ^ ^ ^1 run function kit:props/roar/loop
scoreboard players reset @s shot_A