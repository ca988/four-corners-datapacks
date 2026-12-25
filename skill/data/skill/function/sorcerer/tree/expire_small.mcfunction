#小樹到期 (以施法者身分執行): 只拆自己的樹、殺自己的小樹動物
scoreboard players operation #tid charge_temp = @s id
execute as @e[type=marker,tag=tree_data_small] if score @s id = #tid charge_temp at @s run function skill:sorcerer/tree/remove
execute as @e[type=armor_stand,tag=tree_c] if score @s id = #tid charge_temp run kill @s
execute as @e[tag=swarm,tag=!swarm_big] if score @s swarm_owner = #tid charge_temp run kill @s
