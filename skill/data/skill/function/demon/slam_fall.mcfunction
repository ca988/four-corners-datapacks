#大招砸下 (以座位身分, at @s): 每tick下降3格 (6步x0.5)
scoreboard players set #steps demon_temp 6
execute if block ~ ~-0.5 ~ #skill:air_pass run function skill:demon/slam_fall_step

#離地面不到3格 → 這個tick直接落到地面
#(不然下一個tick只剩一小段距離, 速度突然變慢, 看起來會在觸地前頓一下)
scoreboard players set #near demon_temp 0
execute at @s unless block ~ ~-1 ~ #skill:air_pass run scoreboard players set #near demon_temp 1
execute at @s unless block ~ ~-1.5 ~ #skill:air_pass run scoreboard players set #near demon_temp 1
execute at @s unless block ~ ~-2 ~ #skill:air_pass run scoreboard players set #near demon_temp 1
execute at @s unless block ~ ~-2.5 ~ #skill:air_pass run scoreboard players set #near demon_temp 1
execute at @s unless block ~ ~-3 ~ #skill:air_pass run scoreboard players set #near demon_temp 1
execute if score #near demon_temp matches 1 run scoreboard players set #steps demon_temp 6
execute if score #near demon_temp matches 1 at @s if block ~ ~-0.5 ~ #skill:air_pass run function skill:demon/slam_fall_step
