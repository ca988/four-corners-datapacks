#一次疾行如風 (以標記身分, 每tick)
#找到這匹馬 (id相同); 馬死了 → 加成跟著馬消失, 標記也刪掉
scoreboard players operation #wid cav = @s id
execute as @e[type=horse,tag=cav_horse] if score @s id = #wid cav run tag @s add cav_wh
execute unless entity @e[type=horse,tag=cav_wh] run return run kill @s
tp @s @e[type=horse,tag=cav_wh,limit=1]

scoreboard players remove @s cav_ult_t 1
#每秒疊一層 (最多15層)
scoreboard players operation #m cav = @s cav_ult_t
scoreboard players set #20 cav 20
scoreboard players operation #m cav %= #20 cav
execute if score #m cav matches 0 if score @s cav_ult_n matches ..14 run function skill:cavalry/wind_stack
execute at @s run particle minecraft:cloud ~ ~0.3 ~ 0.4 0.1 0.4 0.02 2 normal @a
execute if score @s cav_ult_t matches ..0 run function skill:cavalry/wind_end
tag @e[type=horse,tag=cav_wh] remove cav_wh
