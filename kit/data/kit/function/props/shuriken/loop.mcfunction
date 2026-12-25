particle minecraft:soul_fire_flame ~ ~ ~ 0 0 0 0 0 force @a
execute positioned ~-0.5 ~-0.5 ~-0.5 as @e[dx=0,dy=0,dz=0,tag=!ninja,nbt={DeathTime:0s},type=!armor_stand] run function kit:props/shuriken/damage
execute unless block ~ ~ ~ air run scoreboard players add @s shuriken_age 300
scoreboard players add @s shuriken_age 1
execute if score @s shuriken_age matches ..128 positioned ^ ^ ^1 run function kit:props/shuriken/loop
scoreboard players reset @s shuriken_age