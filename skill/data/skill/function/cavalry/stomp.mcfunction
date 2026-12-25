#戰爭踐踏落地 (以馬的身分, at @s): 5格內的敵人 5點傷害 + 緩速II 3秒
scoreboard players set @s cav_stomp 0
tag @s add cav_stomper
execute as @a if score @s id = #hid cav run tag @s add cav_by
execute if entity @s[team=B] as @a[distance=..5,team=!B,gamemode=!spectator,tag=!GG] run function skill:cavalry/stomp_hit
execute if entity @s[team=R] as @a[distance=..5,team=!R,gamemode=!spectator,tag=!GG] run function skill:cavalry/stomp_hit
execute if entity @s[team=Y] as @a[distance=..5,team=!Y,gamemode=!spectator,tag=!GG] run function skill:cavalry/stomp_hit
execute if entity @s[team=G] as @a[distance=..5,team=!G,gamemode=!spectator,tag=!GG] run function skill:cavalry/stomp_hit
tag @a remove cav_by
tag @s remove cav_stomper
particle minecraft:explosion ~ ~0.3 ~ 2 0.1 2 0 8 force @a
particle minecraft:block{block_state:{Name:"minecraft:dirt"}} ~ ~0.2 ~ 2.5 0.1 2.5 0 200 force @a
playsound minecraft:entity.generic.explode player @a ~ ~ ~ 1.5 0.7
playsound minecraft:entity.horse.land player @a ~ ~ ~ 2 0.6
