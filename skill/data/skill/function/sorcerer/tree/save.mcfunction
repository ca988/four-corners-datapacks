#把剛長出來的格子清單 (storage skill:tree p) 存到這棵樹的資料marker上, 記上主人id (以施法者身分執行)
data modify entity @e[type=marker,tag=tree_data_new,limit=1] data.p set from storage skill:tree p
scoreboard players operation @e[type=marker,tag=tree_data_new] id = @s id
tag @e[type=marker,tag=tree_data_new] remove tree_data_new
