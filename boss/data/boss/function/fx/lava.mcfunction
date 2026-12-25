#暫時的岩漿 (3 秒, 拿掉源頭後流動的岩漿會自己退掉)
execute unless block ~ ~ ~ #boss:pass run return 0
setblock ~ ~ ~ minecraft:lava
summon minecraft:marker ~ ~ ~ {Tags:["boss_tmp","boss_tmp_lava","boss_new"]}
scoreboard players set @e[type=marker,tag=boss_new] boss_t 60
tag @e[type=marker,tag=boss_new] remove boss_new
