#指令書點選了戒律 (以律者身分, lz_pick = 1~4)
summon marker ~ ~ ~ {Tags:["lz_law","lz_new"]}
scoreboard players operation @e[type=marker,tag=lz_new] id = @s id
scoreboard players operation @e[type=marker,tag=lz_new] lz_type = @s lz_pick
execute if score @s lz_pick matches 1 run scoreboard players set @e[type=marker,tag=lz_new] lz_t 400
execute if score @s lz_pick matches 2 run scoreboard players set @e[type=marker,tag=lz_new] lz_t 500
execute if score @s lz_pick matches 3 run scoreboard players set @e[type=marker,tag=lz_new] lz_t 300
execute if score @s lz_pick matches 4 run scoreboard players set @e[type=marker,tag=lz_new] lz_t 400
tag @e[type=marker,tag=lz_new] remove lz_new
execute if score @s lz_pick matches 1 run tellraw @s [{"text":"附加了","color":"gray"},{"text":"【非傷之律】","color":"red","bold":true},{"text":" 20秒","color":"gray"}]
execute if score @s lz_pick matches 2 run tellraw @s [{"text":"附加了","color":"gray"},{"text":"【使技之律】","color":"dark_purple","bold":true},{"text":" 25秒","color":"gray"}]
execute if score @s lz_pick matches 3 run tellraw @s [{"text":"附加了","color":"gray"},{"text":"【潔身之律】","color":"dark_aqua","bold":true},{"text":" 15秒","color":"gray"}]
execute if score @s lz_pick matches 4 run tellraw @s [{"text":"附加了","color":"gray"},{"text":"【親近之律】","color":"dark_green","bold":true},{"text":" 20秒","color":"gray"}]
#指令書消失, 守序開始冷卻
clear @s minecraft:written_book[custom_data~{lz_book:1b}]
scoreboard players reset @s lz_pick
scoreboard players set @s lz_cd1 160
playsound minecraft:block.beacon.activate player @a ~ ~ ~ 1 1.5
particle minecraft:end_rod ~ ~1 ~ 0.4 0.6 0.4 0.05 25 force @a
