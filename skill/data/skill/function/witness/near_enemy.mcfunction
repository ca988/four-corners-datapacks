#被動 (以見證者身分, at @s, 每tick): 每5秒, 10格內每有1個敵人 → 見證值+1; 我來見證期間速度x2
scoreboard players add @s wit_near_t 1
scoreboard players add @s[tag=wit_spec] wit_near_t 1
execute unless score @s wit_near_t matches 100.. run return 0
scoreboard players remove @s wit_near_t 100
scoreboard players set #n wit 0
execute if entity @s[team=R] store result score #n wit if entity @a[distance=..10,team=!R,gamemode=!spectator,tag=!GG]
execute if entity @s[team=B] store result score #n wit if entity @a[distance=..10,team=!B,gamemode=!spectator,tag=!GG]
execute if entity @s[team=Y] store result score #n wit if entity @a[distance=..10,team=!Y,gamemode=!spectator,tag=!GG]
execute if entity @s[team=G] store result score #n wit if entity @a[distance=..10,team=!G,gamemode=!spectator,tag=!GG]
scoreboard players operation @s wit_pts += #n wit
execute if score #n wit matches 1.. run playsound minecraft:block.amethyst_block.chime player @s ~ ~ ~ 0.8 1.3
