#在這個位置放暫時的火 (3 秒)
execute unless block ~ ~ ~ minecraft:air run return 0
setblock ~ ~ ~ minecraft:fire
summon minecraft:marker ~ ~ ~ {Tags:["boss_tmp","boss_tmp_fire","boss_new"]}
scoreboard players set @e[type=marker,tag=boss_new] boss_t 60
tag @e[type=marker,tag=boss_new] remove boss_new
