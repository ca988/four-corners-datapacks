#被狙擊命中的單位 (at @s): 隊友不受影響; 敵方 → 傷害和效果, 藍色子彈 → 周圍的敵方單位也一起
scoreboard players set #enemy sn 1
execute if score #team sn matches 1 if entity @s[team=R] run scoreboard players set #enemy sn 0
execute if score #team sn matches 2 if entity @s[team=B] run scoreboard players set #enemy sn 0
execute if score #team sn matches 3 if entity @s[team=Y] run scoreboard players set #enemy sn 0
execute if score #team sn matches 4 if entity @s[team=G] run scoreboard players set #enemy sn 0
execute if score #enemy sn matches 0 run return run particle minecraft:smoke ~ ~1 ~ 0.2 0.3 0.2 0 10 force @a
tag @e remove sn_aoe
tag @s add sn_aoe
execute if score #team sn matches 1 if score #b sn matches 1 run tag @a[distance=..3,team=!R,gamemode=!spectator,tag=!GG] add sn_aoe
execute if score #team sn matches 1 if score #b sn matches 1 run tag @e[type=!player,type=!#skill:not_unit,distance=..3,team=!R] add sn_aoe
execute if score #team sn matches 1 if score #b sn matches 2 run tag @a[distance=..5,team=!R,gamemode=!spectator,tag=!GG] add sn_aoe
execute if score #team sn matches 1 if score #b sn matches 2 run tag @e[type=!player,type=!#skill:not_unit,distance=..5,team=!R] add sn_aoe
execute if score #team sn matches 1 if score #b sn matches 3 run tag @a[distance=..7,team=!R,gamemode=!spectator,tag=!GG] add sn_aoe
execute if score #team sn matches 1 if score #b sn matches 3 run tag @e[type=!player,type=!#skill:not_unit,distance=..7,team=!R] add sn_aoe
execute if score #team sn matches 2 if score #b sn matches 1 run tag @a[distance=..3,team=!B,gamemode=!spectator,tag=!GG] add sn_aoe
execute if score #team sn matches 2 if score #b sn matches 1 run tag @e[type=!player,type=!#skill:not_unit,distance=..3,team=!B] add sn_aoe
execute if score #team sn matches 2 if score #b sn matches 2 run tag @a[distance=..5,team=!B,gamemode=!spectator,tag=!GG] add sn_aoe
execute if score #team sn matches 2 if score #b sn matches 2 run tag @e[type=!player,type=!#skill:not_unit,distance=..5,team=!B] add sn_aoe
execute if score #team sn matches 2 if score #b sn matches 3 run tag @a[distance=..7,team=!B,gamemode=!spectator,tag=!GG] add sn_aoe
execute if score #team sn matches 2 if score #b sn matches 3 run tag @e[type=!player,type=!#skill:not_unit,distance=..7,team=!B] add sn_aoe
execute if score #team sn matches 3 if score #b sn matches 1 run tag @a[distance=..3,team=!Y,gamemode=!spectator,tag=!GG] add sn_aoe
execute if score #team sn matches 3 if score #b sn matches 1 run tag @e[type=!player,type=!#skill:not_unit,distance=..3,team=!Y] add sn_aoe
execute if score #team sn matches 3 if score #b sn matches 2 run tag @a[distance=..5,team=!Y,gamemode=!spectator,tag=!GG] add sn_aoe
execute if score #team sn matches 3 if score #b sn matches 2 run tag @e[type=!player,type=!#skill:not_unit,distance=..5,team=!Y] add sn_aoe
execute if score #team sn matches 3 if score #b sn matches 3 run tag @a[distance=..7,team=!Y,gamemode=!spectator,tag=!GG] add sn_aoe
execute if score #team sn matches 3 if score #b sn matches 3 run tag @e[type=!player,type=!#skill:not_unit,distance=..7,team=!Y] add sn_aoe
execute if score #team sn matches 4 if score #b sn matches 1 run tag @a[distance=..3,team=!G,gamemode=!spectator,tag=!GG] add sn_aoe
execute if score #team sn matches 4 if score #b sn matches 1 run tag @e[type=!player,type=!#skill:not_unit,distance=..3,team=!G] add sn_aoe
execute if score #team sn matches 4 if score #b sn matches 2 run tag @a[distance=..5,team=!G,gamemode=!spectator,tag=!GG] add sn_aoe
execute if score #team sn matches 4 if score #b sn matches 2 run tag @e[type=!player,type=!#skill:not_unit,distance=..5,team=!G] add sn_aoe
execute if score #team sn matches 4 if score #b sn matches 3 run tag @a[distance=..7,team=!G,gamemode=!spectator,tag=!GG] add sn_aoe
execute if score #team sn matches 4 if score #b sn matches 3 run tag @e[type=!player,type=!#skill:not_unit,distance=..7,team=!G] add sn_aoe
execute store result storage skill:sniper h.d int 1 run scoreboard players get #d sn
execute as @e[tag=sn_aoe] run function skill:sniper/hurt with storage skill:sniper h
function skill:sniper/special_blue
#藍色: 範圍特效
execute if score #b sn matches 1 run particle minecraft:dust{color:[0.2,0.4,1.0],scale:2.0} ~ ~1 ~ 1.5 0.6 1.5 0 60 force @a
execute if score #b sn matches 2 run particle minecraft:dust{color:[0.2,0.4,1.0],scale:2.0} ~ ~1 ~ 2.5 0.8 2.5 0 120 force @a
execute if score #b sn matches 3 run particle minecraft:dust{color:[0.2,0.4,1.0],scale:2.0} ~ ~1 ~ 3.5 1 3.5 0 200 force @a
execute if score #b sn matches 1.. run playsound minecraft:entity.generic.explode player @a ~ ~ ~ 1 1.4
particle minecraft:flash ~ ~1 ~ 0 0 0 0 1 force @a
playsound minecraft:entity.arrow.hit_player player @a[tag=sn_cur] ~ ~ ~ 1 0.8
tag @e remove sn_aoe
