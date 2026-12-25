#被聖光祝福 (以友方玩家身分): 加速II 20秒; 隊友(不含天使自己)大招充能+30%
effect give @s speed 20 1 true
execute at @s run particle minecraft:end_rod ~ ~1 ~ 0.3 0.6 0.3 0.05 20 force @a
execute if entity @s[tag=ang_cur] run return 0
execute unless score @s big_used_count matches 0 run return 0
scoreboard players operation #h ang = @s ult_max
scoreboard players set #3 ang 3
scoreboard players set #10 ang 10
scoreboard players operation #h ang *= #3 ang
scoreboard players operation #h ang /= #10 ang
scoreboard players operation @s ult_charge += #h ang
tellraw @s {"text":"天使的聖光: 大招充能+30%","color":"gold"}
