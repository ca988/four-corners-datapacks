#樹枝 大招
recipe take @s dye_yellow_wool
execute at @s run particle end_rod ~ ~ ~ 0.1 1 0.1 0.5 50 force @a
scoreboard players set @s big_used_count 0
effect give @s speed 20 0 true
effect give @s absorption 20 1 true

summon armor_stand ~ ~ ~ {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["big_tree_c_c","big_tree_c","big_tree_new"]}
summon armor_stand ~3 ~3 ~5 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["big_tree_c","big_tree_new"]}
summon armor_stand ~-5 ~2 ~-7 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["big_tree_c","big_tree_new"]}
summon armor_stand ~7 ~29 ~4 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["big_tree_c","big_tree_new"]}
summon armor_stand ~-8 ~28 ~-4 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["big_tree_c","big_tree_new"]}
summon armor_stand ~7 ~30 ~-10 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["big_tree_c","big_tree_new"]}
#長樹: 只長在空氣的位置, 並記下長出來的格子 (30秒後只拆這些, 見sorcerer:big_tree_remove)
function skill:sorcerer/tree/grow_big
summon minecraft:marker ~ ~ ~ {Tags:["tree_data","tree_data_big","tree_data_new"]}
function skill:sorcerer/tree/save
tag @s add tree_big

#樹只存在30秒 (600 tick, 見sorcerer:tick), 定位點記上主人id
scoreboard players operation @e[type=armor_stand,tag=big_tree_new] id = @s id
#定位點記上施法者的隊伍 (樹的範圍內同隊會回復, 見sorcerer:tick)
execute if entity @s[team=B] run tag @e[type=armor_stand,tag=big_tree_new] add big_tree_B
execute if entity @s[team=R] run tag @e[type=armor_stand,tag=big_tree_new] add big_tree_R
execute if entity @s[team=Y] run tag @e[type=armor_stand,tag=big_tree_new] add big_tree_Y
execute if entity @s[team=G] run tag @e[type=armor_stand,tag=big_tree_new] add big_tree_G
scoreboard players set @e[type=armor_stand,tag=big_tree_new,tag=big_tree_c_c] big_tree_t 600
tag @e[type=armor_stand,tag=big_tree_new] remove big_tree_new

say 第一顆種子落在了死寂的大地上，在陽光和雨水的加護下茁壯
say 第一朵櫻花生長在春天的驚雷中，在露水和微風的滋潤下綻放
say 第一枚果實垂落在壯碩的枝椏下，在狂風和烈陽的注視下豐碩
say 時光流逝萬餘載，昔日幼苗以成樹
say 他將佇立於此地，直到時間的永恆
function skill:big_used/add