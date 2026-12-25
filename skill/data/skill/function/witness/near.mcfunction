#見證者 (at @s): 靠近的歷史 → 拾取
tag @s add wit_cur
execute as @e[type=armor_stand,tag=wit_hist,distance=..2] run function skill:witness/pickup
tag @s remove wit_cur
