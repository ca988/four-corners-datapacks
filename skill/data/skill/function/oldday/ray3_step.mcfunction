#朔本逐源的射線 (每0.5格一步, 最多60步=30格, 碰到方塊停下; 只會命中自己的幻影, 穿過其他東西)
scoreboard players add #step od 1
particle minecraft:dust{color:[0.6,0.3,1.0],scale:0.9} ~ ~ ~ 0.02 0.02 0.02 0 2 force @a
execute positioned ~ ~-0.9 ~ as @e[type=villager,tag=od_ph,distance=..1.0,sort=nearest] if score @s od_owner = #o od run tag @s add od_cand
execute if entity @e[type=villager,tag=od_cand,limit=1] run tag @e[type=villager,tag=od_cand,limit=1] add od_lock
tag @e remove od_cand
execute if entity @e[type=villager,tag=od_lock,limit=1] run return 0
execute unless block ~ ~ ~ #skill:air_pass unless block ~ ~ ~ #minecraft:replaceable run return 0
execute if score #step od matches ..59 positioned ^ ^ ^0.5 run function skill:oldday/ray3_step
