recipe take @s magenta_banner
#數量-1, 還有剩就再給一本
scoreboard players remove @s warrior_loli 1
execute if score @s warrior_loli matches ..-1 run scoreboard players set @s warrior_loli 0
execute if score @s warrior_loli matches 1.. run function skill:warrior/give_essence
title @s actionbar [{"text":"蘿莉的精華 x","color":"gold"},{"score":{"name":"@s","objective":"warrior_loli"},"color":"gold"}]
#右鍵: 加速III 4秒 (原本是射出蘿莉)
effect give @s speed 4 2 true
