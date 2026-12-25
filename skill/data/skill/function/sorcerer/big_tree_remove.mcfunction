#移除術師大招的樹 (以樹的中心點big_tree_c_c身分, at @s)
#大招召喚30秒後, 或遊戲結束時呼叫
particle minecraft:cherry_leaves ~ ~10 ~ 8 8 8 0 400 force @a
playsound block.cherry_wood.break block @a ~ ~ ~ 3 0.6

#這棵樹的主人: 移除tree_big, 殺掉這棵樹召喚的動物
scoreboard players operation #tid charge_temp = @s id
#只拆當初長出來的格子
execute as @e[type=marker,tag=tree_data_big] if score @s id = #tid charge_temp at @s run function skill:sorcerer/tree/remove
execute as @a if score @s id = #tid charge_temp run tag @s remove tree_big
execute as @e[tag=swarm_big] if score @s swarm_owner = #tid charge_temp run kill @s

#這棵樹的6個定位點 (中心點自己也在裡面)
execute as @e[type=armor_stand,tag=big_tree_c,distance=..40] if score @s id = #tid charge_temp run kill @s
kill @s
