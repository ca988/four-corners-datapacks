#巫師 樹木領域
recipe take @s green_candle
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players add @s sorcerer_cd2 1200
scoreboard players add @s tree 1200

#長樹: 只長在空氣的位置, 並記下長出來的格子 (到期只拆這些, 見sorcerer:tree/expire_small)
function skill:sorcerer/tree/grow_small
summon minecraft:marker ~ ~ ~ {Tags:["tree_data","tree_data_small","tree_data_new"]}
function skill:sorcerer/tree/save

summon armor_stand ~ ~ ~ {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["tree_c","tree_c_new"]}
#樹記上施法者的隊伍 (樹的範圍內同隊會回復, 見sorcerer:tick)
execute if entity @s[team=B] run tag @e[type=armor_stand,tag=tree_c_new] add tree_B
execute if entity @s[team=R] run tag @e[type=armor_stand,tag=tree_c_new] add tree_R
execute if entity @s[team=Y] run tag @e[type=armor_stand,tag=tree_c_new] add tree_Y
execute if entity @s[team=G] run tag @e[type=armor_stand,tag=tree_c_new] add tree_G
#中心點記上主人id (到期只拆自己的樹)
scoreboard players operation @e[type=armor_stand,tag=tree_c_new] id = @s id
tag @e[type=armor_stand,tag=tree_c_new] remove tree_c_new
tag @s add tree
