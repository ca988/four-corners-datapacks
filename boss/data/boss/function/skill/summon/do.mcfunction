#數量 = 1 + 存活玩家/2 (最多 6), 場上最多 8 隻
execute store result score #n boss if entity @a[tag=boss_player,tag=!boss_dead,gamemode=!spectator]
scoreboard players operation #n boss /= #2 boss
scoreboard players add #n boss 1
execute store result score #mn boss if entity @e[tag=boss_minion]
execute if score #n boss matches 1.. if score #mn boss matches ..7 rotated 0 0 positioned ^ ^1 ^3 run summon minecraft:blaze ~ ~ ~ {Tags:["boss_minion","boss_new"],PersistenceRequired:1b,DeathLootTable:"minecraft:empty"}
execute if score #n boss matches 2.. if score #mn boss matches ..6 rotated 60 0 positioned ^ ^1 ^3 run summon minecraft:wither_skeleton ~ ~ ~ {Tags:["boss_minion","boss_new"],PersistenceRequired:1b,DeathLootTable:"minecraft:empty",HandItems:[{id:"minecraft:stone_sword",count:1},{}],HandDropChances:[0f,0f]}
execute if score #n boss matches 3.. if score #mn boss matches ..5 rotated 120 0 positioned ^ ^1 ^3 run summon minecraft:blaze ~ ~ ~ {Tags:["boss_minion","boss_new"],PersistenceRequired:1b,DeathLootTable:"minecraft:empty"}
execute if score #n boss matches 4.. if score #mn boss matches ..4 rotated 180 0 positioned ^ ^1 ^3 run summon minecraft:wither_skeleton ~ ~ ~ {Tags:["boss_minion","boss_new"],PersistenceRequired:1b,DeathLootTable:"minecraft:empty",HandItems:[{id:"minecraft:stone_sword",count:1},{}],HandDropChances:[0f,0f]}
execute if score #n boss matches 5.. if score #mn boss matches ..3 rotated 240 0 positioned ^ ^1 ^3 run summon minecraft:blaze ~ ~ ~ {Tags:["boss_minion","boss_new"],PersistenceRequired:1b,DeathLootTable:"minecraft:empty"}
execute if score #n boss matches 6.. if score #mn boss matches ..2 rotated 300 0 positioned ^ ^1 ^3 run summon minecraft:wither_skeleton ~ ~ ~ {Tags:["boss_minion","boss_new"],PersistenceRequired:1b,DeathLootTable:"minecraft:empty",HandItems:[{id:"minecraft:stone_sword",count:1},{}],HandDropChances:[0f,0f]}
execute at @e[tag=boss_new] run particle minecraft:flame ~ ~0.5 ~ 0.4 0.6 0.4 0.08 30 force @a
execute as @e[tag=boss_new] run function boss:team_join
tag @e[tag=boss_new] remove boss_new
playsound minecraft:entity.evoker.prepare_summon hostile @a ~ ~ ~ 1.5 0.6
