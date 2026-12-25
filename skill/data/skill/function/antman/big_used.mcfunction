#蟻人 大招: 縮小時《寄生射線》, 放大時《壯士衝鋒》; 正常狀態(或寄生中)不能用 → 書還回去
recipe take @s green_carpet
execute unless entity @s[tag=ant_small,tag=!ant_para] unless entity @s[tag=ant_big] run return run function skill:antman/ult_refund
execute at @s run particle end_rod ~ ~ ~ 0.1 1 0.1 0.5 50 force @a
scoreboard players set @s big_used_count 0
effect give @s absorption 20 1 true
execute if entity @s[tag=ant_small] at @s anchored eyes positioned ^ ^ ^ run function skill:antman/ray_start
execute if entity @s[tag=ant_big] run function skill:antman/charge_start
function skill:big_used/add
