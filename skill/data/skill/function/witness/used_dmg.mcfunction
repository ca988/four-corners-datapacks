#技能書[傷害的歷史]: 半徑5格內的敵人8點傷害, 自己加速II 5秒
recipe take @s red_bed
scoreboard players remove @s wit_dmgn 1
execute if score @s wit_dmgn matches ..-1 run scoreboard players set @s wit_dmgn 0
tag @s add wit_cur
execute if entity @s[team=R] as @a[distance=..5,team=!R,gamemode=!spectator,tag=!GG] run damage @s 8 minecraft:player_attack by @a[tag=wit_cur,limit=1]
execute if entity @s[team=B] as @a[distance=..5,team=!B,gamemode=!spectator,tag=!GG] run damage @s 8 minecraft:player_attack by @a[tag=wit_cur,limit=1]
execute if entity @s[team=Y] as @a[distance=..5,team=!Y,gamemode=!spectator,tag=!GG] run damage @s 8 minecraft:player_attack by @a[tag=wit_cur,limit=1]
execute if entity @s[team=G] as @a[distance=..5,team=!G,gamemode=!spectator,tag=!GG] run damage @s 8 minecraft:player_attack by @a[tag=wit_cur,limit=1]
execute if entity @s[team=R] as @e[type=!player,type=!#skill:not_unit,distance=..5,team=!R] run damage @s 8 minecraft:player_attack by @a[tag=wit_cur,limit=1]
execute if entity @s[team=B] as @e[type=!player,type=!#skill:not_unit,distance=..5,team=!B] run damage @s 8 minecraft:player_attack by @a[tag=wit_cur,limit=1]
execute if entity @s[team=Y] as @e[type=!player,type=!#skill:not_unit,distance=..5,team=!Y] run damage @s 8 minecraft:player_attack by @a[tag=wit_cur,limit=1]
execute if entity @s[team=G] as @e[type=!player,type=!#skill:not_unit,distance=..5,team=!G] run damage @s 8 minecraft:player_attack by @a[tag=wit_cur,limit=1]
tag @s remove wit_cur
effect give @s minecraft:speed 5 1 true
particle minecraft:crimson_spore ~ ~1 ~ 2.5 0.5 2.5 0 120 force @a
particle minecraft:sweep_attack ~ ~1 ~ 2 0.3 2 0 15 force @a
playsound minecraft:entity.wither.shoot player @a ~ ~ ~ 1 1.3
#還有剩 → 再給一本
execute if score @s wit_dmgn matches 1.. run function skill:witness/give_dmg_book
