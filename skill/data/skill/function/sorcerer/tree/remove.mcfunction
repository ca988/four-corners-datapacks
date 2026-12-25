#移除一棵樹 (以這棵樹的資料marker身分, at @s): 只把當初長出來的格子變回空氣
data modify storage skill:tree r set from entity @s data.p
function skill:sorcerer/tree/remove_loop
kill @s
