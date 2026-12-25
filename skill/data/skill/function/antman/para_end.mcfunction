#寄生結束 (時間到/宿主不在/使用放大或回復狀態): 回到縮小狀態 (體型0.5)
tag @s remove ant_para
effect clear @s minecraft:weakness
attribute @s minecraft:generic.gravity modifier remove skill:ant_para_gravity
tag @a remove ant_host_cur
scoreboard players reset @s ant_para_t
scoreboard players reset @s ant_host
attribute @s minecraft:generic.scale modifier remove skill:ant_scale
attribute @s minecraft:generic.scale modifier add skill:ant_scale -0.5 add_multiplied_base
execute at @s run particle minecraft:poof ~ ~0.3 ~ 0.2 0.2 0.2 0.02 10 force @a
