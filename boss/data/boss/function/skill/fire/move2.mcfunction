#火球 2: 微微追蹤 (前方 10 格的點往目標偏 0.6 格, 再朝那個點前進)
scoreboard players remove @s boss_t 1
execute if entity @a[tag=boss_f2,tag=!boss_dead,limit=1] rotated as @s positioned ^ ^ ^10 facing entity @a[tag=boss_f2,tag=!boss_dead,limit=1] eyes positioned ^ ^ ^0.6 run tp @e[type=marker,tag=boss_helper,limit=1] ~ ~ ~
execute if entity @a[tag=boss_f2,tag=!boss_dead,limit=1] facing entity @e[type=marker,tag=boss_helper,limit=1] feet run tp @s ^ ^ ^0.7 ~ ~
execute unless entity @a[tag=boss_f2,tag=!boss_dead,limit=1] rotated as @s run tp @s ^ ^ ^0.7 ~ ~
execute at @s run particle minecraft:flame ~ ~ ~ 0.15 0.15 0.15 0.02 6 force @a
execute at @s run particle minecraft:large_smoke ~ ~ ~ 0.1 0.1 0.1 0.01 1 force @a
execute at @s if entity @a[tag=boss_player,tag=!boss_dead,gamemode=!spectator,distance=..1.6] run return run function boss:skill/fire/boom2
execute at @s unless block ~ ~ ~ #boss:pass run return run function boss:skill/fire/boom2
execute if score @s boss_t matches ..0 run function boss:skill/fire/boom2
