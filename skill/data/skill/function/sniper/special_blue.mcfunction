#特殊效果(能量>=100) 藍色: 1顆 半徑7格 / 2顆 半徑10格的敵方單位受到2點傷害 (這一槍已經打到的不再重複); 3顆 頭上生成一隻點燃的苦力怕
execute if score #sp sn matches 1 if score #team sn matches 1 if score #b sn matches 1 run tag @a[distance=..7,team=!R,gamemode=!spectator,tag=!GG,tag=!sn_aoe] add sn_sp
execute if score #sp sn matches 1 if score #team sn matches 1 if score #b sn matches 1 run tag @e[type=!player,type=!#skill:not_unit,distance=..7,team=!R,tag=!sn_aoe] add sn_sp
execute if score #sp sn matches 1 if score #team sn matches 1 if score #b sn matches 2 run tag @a[distance=..10,team=!R,gamemode=!spectator,tag=!GG,tag=!sn_aoe] add sn_sp
execute if score #sp sn matches 1 if score #team sn matches 1 if score #b sn matches 2 run tag @e[type=!player,type=!#skill:not_unit,distance=..10,team=!R,tag=!sn_aoe] add sn_sp
execute if score #sp sn matches 1 if score #team sn matches 2 if score #b sn matches 1 run tag @a[distance=..7,team=!B,gamemode=!spectator,tag=!GG,tag=!sn_aoe] add sn_sp
execute if score #sp sn matches 1 if score #team sn matches 2 if score #b sn matches 1 run tag @e[type=!player,type=!#skill:not_unit,distance=..7,team=!B,tag=!sn_aoe] add sn_sp
execute if score #sp sn matches 1 if score #team sn matches 2 if score #b sn matches 2 run tag @a[distance=..10,team=!B,gamemode=!spectator,tag=!GG,tag=!sn_aoe] add sn_sp
execute if score #sp sn matches 1 if score #team sn matches 2 if score #b sn matches 2 run tag @e[type=!player,type=!#skill:not_unit,distance=..10,team=!B,tag=!sn_aoe] add sn_sp
execute if score #sp sn matches 1 if score #team sn matches 3 if score #b sn matches 1 run tag @a[distance=..7,team=!Y,gamemode=!spectator,tag=!GG,tag=!sn_aoe] add sn_sp
execute if score #sp sn matches 1 if score #team sn matches 3 if score #b sn matches 1 run tag @e[type=!player,type=!#skill:not_unit,distance=..7,team=!Y,tag=!sn_aoe] add sn_sp
execute if score #sp sn matches 1 if score #team sn matches 3 if score #b sn matches 2 run tag @a[distance=..10,team=!Y,gamemode=!spectator,tag=!GG,tag=!sn_aoe] add sn_sp
execute if score #sp sn matches 1 if score #team sn matches 3 if score #b sn matches 2 run tag @e[type=!player,type=!#skill:not_unit,distance=..10,team=!Y,tag=!sn_aoe] add sn_sp
execute if score #sp sn matches 1 if score #team sn matches 4 if score #b sn matches 1 run tag @a[distance=..7,team=!G,gamemode=!spectator,tag=!GG,tag=!sn_aoe] add sn_sp
execute if score #sp sn matches 1 if score #team sn matches 4 if score #b sn matches 1 run tag @e[type=!player,type=!#skill:not_unit,distance=..7,team=!G,tag=!sn_aoe] add sn_sp
execute if score #sp sn matches 1 if score #team sn matches 4 if score #b sn matches 2 run tag @a[distance=..10,team=!G,gamemode=!spectator,tag=!GG,tag=!sn_aoe] add sn_sp
execute if score #sp sn matches 1 if score #team sn matches 4 if score #b sn matches 2 run tag @e[type=!player,type=!#skill:not_unit,distance=..10,team=!G,tag=!sn_aoe] add sn_sp
execute as @e[tag=sn_sp] run damage @s 2 minecraft:player_attack by @a[tag=sn_cur,limit=1]
execute as @e[tag=sn_sp] at @s run particle minecraft:electric_spark ~ ~1 ~ 0.2 0.4 0.2 0.1 10 force @a
tag @e remove sn_sp
execute if score #sp sn matches 1 if score #b sn matches 1 run particle minecraft:sonic_boom ~ ~1 ~ 3.5 0.3 3.5 0 12 force @a
execute if score #sp sn matches 1 if score #b sn matches 2 run particle minecraft:sonic_boom ~ ~1 ~ 5 0.3 5 0 20 force @a
execute if score #sp sn matches 1 if score #b sn matches 3.. run function skill:werewolf/pot_shield_near
execute if score #sp sn matches 1 if score #b sn matches 3.. run summon minecraft:creeper ~ ~2.3 ~ {ignited:1b,Tags:["sn_creeper","charge_new"]}
execute if score #sp sn matches 1 if score #b sn matches 3.. as @a[tag=sn_cur,limit=1] run function skill:charge/own
