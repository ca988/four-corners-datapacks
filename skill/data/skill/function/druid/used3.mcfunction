#德魯伊 垂死踐踏
recipe take @s gray_carpet
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players add @s druid_cd3 160
tag @s add druid_stomper
execute at @s run playsound entity.ravager.stunned block @a ~ ~ ~ 1
execute at @s run playsound entity.generic.explode block @a ~ ~ ~ 0.6 0.6
particle minecraft:block{block_state:{Name:"minecraft:dirt"}} ~ ~0.2 ~ 2.5 0.1 2.5 0 200 force @a
particle minecraft:explosion ~ ~0.5 ~ 1.5 0.2 1.5 0 6 force @a
execute as @s[team=B] as @a[distance=..5,team=!B,tag=!GG] run damage @s 6 minecraft:player_attack by @a[tag=druid_stomper,limit=1]
execute as @s[team=R] as @a[distance=..5,team=!R,tag=!GG] run damage @s 6 minecraft:player_attack by @a[tag=druid_stomper,limit=1]
execute as @s[team=Y] as @a[distance=..5,team=!Y,tag=!GG] run damage @s 6 minecraft:player_attack by @a[tag=druid_stomper,limit=1]
execute as @s[team=G] as @a[distance=..5,team=!G,tag=!GG] run damage @s 6 minecraft:player_attack by @a[tag=druid_stomper,limit=1]
tag @s remove druid_stomper
