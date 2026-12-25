execute if entity @s[team=R] positioned ~ ~-0.9 ~ run tag @a[distance=..1.5,team=!R,team=!,gamemode=!spectator,tag=!GG] add rh_tgt
execute if entity @s[team=B] positioned ~ ~-0.9 ~ run tag @a[distance=..1.5,team=!B,team=!,gamemode=!spectator,tag=!GG] add rh_tgt
execute if entity @s[team=Y] positioned ~ ~-0.9 ~ run tag @a[distance=..1.5,team=!Y,team=!,gamemode=!spectator,tag=!GG] add rh_tgt
execute if entity @s[team=G] positioned ~ ~-0.9 ~ run tag @a[distance=..1.5,team=!G,team=!,gamemode=!spectator,tag=!GG] add rh_tgt
execute if score #ray rh matches ..18 run particle minecraft:sonic_boom ~ ~ ~ 0 0 0 0 1 force @a
execute if score #ray rh matches ..18 run particle minecraft:note ~ ~ ~ 0.8 0.8 0.8 1 2 force @a
scoreboard players remove #ray rh 1
execute if score #ray rh matches 0.. positioned ^ ^ ^1 run function skill:conductor/wave_ray
