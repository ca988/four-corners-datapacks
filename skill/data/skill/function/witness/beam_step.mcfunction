#惡意目光的光柱 (每0.5格一步, 最多80步=40格, 穿透方塊)
scoreboard players add #step wit 1
particle minecraft:dust{color:[0.55,0.0,0.15],scale:1.4} ~ ~ ~ 0.05 0.05 0.05 0 2 force @a
particle minecraft:end_rod ~ ~ ~ 0 0 0 0 1 force @a
#碰到的敵人 (玩家的身體中心大約在腳下+0.9)
execute if score #team wit matches 1 positioned ~ ~-0.9 ~ run tag @a[distance=..1.2,team=!R,gamemode=!spectator,tag=!GG] add wit_beam_hit
execute if score #team wit matches 2 positioned ~ ~-0.9 ~ run tag @a[distance=..1.2,team=!B,gamemode=!spectator,tag=!GG] add wit_beam_hit
execute if score #team wit matches 3 positioned ~ ~-0.9 ~ run tag @a[distance=..1.2,team=!Y,gamemode=!spectator,tag=!GG] add wit_beam_hit
execute if score #team wit matches 4 positioned ~ ~-0.9 ~ run tag @a[distance=..1.2,team=!G,gamemode=!spectator,tag=!GG] add wit_beam_hit
execute if score #team wit matches 1 positioned ~ ~-0.5 ~ run tag @e[type=!player,type=!#skill:not_unit,distance=..1.2,team=!R] add wit_beam_hit
execute if score #team wit matches 2 positioned ~ ~-0.5 ~ run tag @e[type=!player,type=!#skill:not_unit,distance=..1.2,team=!B] add wit_beam_hit
execute if score #team wit matches 3 positioned ~ ~-0.5 ~ run tag @e[type=!player,type=!#skill:not_unit,distance=..1.2,team=!Y] add wit_beam_hit
execute if score #team wit matches 4 positioned ~ ~-0.5 ~ run tag @e[type=!player,type=!#skill:not_unit,distance=..1.2,team=!G] add wit_beam_hit
execute if score #step wit matches ..79 positioned ^ ^ ^0.5 run function skill:witness/beam_step
