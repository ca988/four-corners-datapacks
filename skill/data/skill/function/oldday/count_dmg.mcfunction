#(以被凍結的玩家身分) 累積暫停期間受到的傷害 (x10, 含被黃心吸收的)
scoreboard players operation @s od_sdmg += @s od_taken
scoreboard players operation @s od_sdmg += @s od_abs
execute if score @s od_sdmg matches 120.. run function skill:oldday/cap
