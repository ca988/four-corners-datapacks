#時光注視的光束 (每0.5格一步, 最多60步=30格, 碰到方塊停下)
scoreboard players add #step od 1
particle minecraft:dust{color:[1.0,0.85,0.35],scale:1.2} ~ ~ ~ 0.03 0.03 0.03 0 2 force @a
particle minecraft:end_rod ~ ~ ~ 0 0 0 0 1 force @a
#自己的幻影
execute positioned ~ ~-0.9 ~ as @e[type=villager,tag=od_ph,distance=..1.0] if score @s od_owner = #o od run tag @s add od_bhit
execute if entity @e[type=villager,tag=od_bhit,limit=1] run return run scoreboard players set #hit od 2
#敵人
execute if score #team od matches 1 positioned ~ ~-0.9 ~ run tag @a[distance=..1.2,team=!R,gamemode=!spectator,tag=!GG,sort=nearest,limit=1] add od_bhit
execute if score #team od matches 2 positioned ~ ~-0.9 ~ run tag @a[distance=..1.2,team=!B,gamemode=!spectator,tag=!GG,sort=nearest,limit=1] add od_bhit
execute if score #team od matches 3 positioned ~ ~-0.9 ~ run tag @a[distance=..1.2,team=!Y,gamemode=!spectator,tag=!GG,sort=nearest,limit=1] add od_bhit
execute if score #team od matches 4 positioned ~ ~-0.9 ~ run tag @a[distance=..1.2,team=!G,gamemode=!spectator,tag=!GG,sort=nearest,limit=1] add od_bhit
execute if entity @a[tag=od_bhit,limit=1] run return run scoreboard players set #hit od 1
execute unless block ~ ~ ~ #skill:air_pass unless block ~ ~ ~ #minecraft:replaceable run return 0
execute if score #step od matches ..59 positioned ^ ^ ^0.5 run function skill:oldday/beam_step
