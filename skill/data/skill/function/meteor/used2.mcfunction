#殞星 失控立場: 半徑7格內的敵人漂浮I 6秒
recipe take @s light_blue_carpet
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players add @s meteor_cd2 400
execute if entity @s[team=B] as @a[distance=..7,team=!B,gamemode=!spectator] run effect give @s levitation 6 0 true
execute if entity @s[team=R] as @a[distance=..7,team=!R,gamemode=!spectator] run effect give @s levitation 6 0 true
execute if entity @s[team=Y] as @a[distance=..7,team=!Y,gamemode=!spectator] run effect give @s levitation 6 0 true
execute if entity @s[team=G] as @a[distance=..7,team=!G,gamemode=!spectator] run effect give @s levitation 6 0 true
execute at @s run playsound minecraft:entity.illusioner.cast_spell player @a ~ ~ ~ 1.5 0.6
execute at @s run playsound minecraft:block.respawn_anchor.deplete player @a ~ ~ ~ 1 1.4
particle minecraft:reverse_portal ~ ~0.5 ~ 4 0.3 4 0.05 400 force @a
particle minecraft:end_rod ~ ~0.5 ~ 4 0.5 4 0.02 60 force @a
