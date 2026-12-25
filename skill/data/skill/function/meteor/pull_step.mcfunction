#往黑洞移動一步 (以被牽引的玩家身分執行, macro: d = 這個tick要移動的距離)
#朝向黑洞, 目的地(腳和頭)是空氣/可穿過的方塊才移動, 不會被拉進牆裡
tag @s remove hole_pull
$execute at @s facing entity @e[type=marker,tag=meteor_hole_cur,limit=1] feet positioned ^ ^ ^$(d) if block ~ ~ ~ #minecraft:replaceable if block ~ ~1 ~ #minecraft:replaceable run tp @s ~ ~ ~
