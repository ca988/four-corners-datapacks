#丟掉最舊的一顆, 其他往前移
scoreboard players operation @s sn_m1 = @s sn_m2
scoreboard players operation @s sn_m2 = @s sn_m3
scoreboard players set @s sn_m3 0
scoreboard players remove @s sn_mc 1
