#吸食蘿莉的精華 (以骷髏王身分): 回復III 3秒, 數量-1, 還有剩就再給一本
scoreboard players remove @s warrior_loli 1
execute if score @s warrior_loli matches ..-1 run scoreboard players set @s warrior_loli 0
effect give @s regeneration 3 2 true
execute if score @s warrior_loli matches 1.. run function skill:warrior/give_essence
title @s actionbar [{"text":"蘿莉的精華 x","color":"gold"},{"score":{"name":"@s","objective":"warrior_loli"},"color":"gold"}]
