#抓到蘿莉 (以骷髏王身分): 蘿莉的精華+1 (可累積)
scoreboard players add @s warrior_loli 1
function skill:warrior/give_essence
title @s actionbar [{"text":"蘿莉的精華 x","color":"gold"},{"score":{"name":"@s","objective":"warrior_loli"},"color":"gold"}]
