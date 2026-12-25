#聖域每秒 (以天使身分, at @s)
tag @s add ang_cur
scoreboard players set #n ang 0
#隊友 (不含天使自己): 沒有回復效果時給3秒回復I (一直刷新回復效果反而不會回血)
execute if entity @s[team=R] as @a[team=R,tag=!ang_cur,distance=..4,gamemode=!spectator,tag=!GG] run function skill:angel/dom_ally
execute if entity @s[team=B] as @a[team=B,tag=!ang_cur,distance=..4,gamemode=!spectator,tag=!GG] run function skill:angel/dom_ally
execute if entity @s[team=Y] as @a[team=Y,tag=!ang_cur,distance=..4,gamemode=!spectator,tag=!GG] run function skill:angel/dom_ally
execute if entity @s[team=G] as @a[team=G,tag=!ang_cur,distance=..4,gamemode=!spectator,tag=!GG] run function skill:angel/dom_ally
#天使自己也回血 (不算在聖心的充能裡)
execute unless predicate skill:angel/has_regen run effect give @s minecraft:regeneration 3 0 true
#被動[聖心]: 領域內每有1個隊友 → 大招充能+0.5 (x10=5); 持有大招時不充能
scoreboard players operation #n ang *= #5 ang
execute if score @s big_used_count matches 0 run scoreboard players operation @s ult_charge += #n ang
#敵人: 1點傷害 (算天使的)
execute if entity @s[team=R] as @a[team=!R,distance=..4,gamemode=!spectator,tag=!GG] run damage @s 1 minecraft:player_attack by @a[tag=ang_cur,limit=1]
execute if entity @s[team=B] as @a[team=!B,distance=..4,gamemode=!spectator,tag=!GG] run damage @s 1 minecraft:player_attack by @a[tag=ang_cur,limit=1]
execute if entity @s[team=Y] as @a[team=!Y,distance=..4,gamemode=!spectator,tag=!GG] run damage @s 1 minecraft:player_attack by @a[tag=ang_cur,limit=1]
execute if entity @s[team=G] as @a[team=!G,distance=..4,gamemode=!spectator,tag=!GG] run damage @s 1 minecraft:player_attack by @a[tag=ang_cur,limit=1]
execute if entity @s[team=R] as @e[type=!player,type=!#skill:not_unit,distance=..4,team=!R] run damage @s 1 minecraft:player_attack by @a[tag=ang_cur,limit=1]
execute if entity @s[team=B] as @e[type=!player,type=!#skill:not_unit,distance=..4,team=!B] run damage @s 1 minecraft:player_attack by @a[tag=ang_cur,limit=1]
execute if entity @s[team=Y] as @e[type=!player,type=!#skill:not_unit,distance=..4,team=!Y] run damage @s 1 minecraft:player_attack by @a[tag=ang_cur,limit=1]
execute if entity @s[team=G] as @e[type=!player,type=!#skill:not_unit,distance=..4,team=!G] run damage @s 1 minecraft:player_attack by @a[tag=ang_cur,limit=1]
tag @s remove ang_cur
particle minecraft:wax_off ~ ~1 ~ 2.5 0.6 2.5 0 15 force @a
