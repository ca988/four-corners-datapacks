#撿到{大招的歷史}: 大招充能+30% (大招已經充滿就沒有效果)
execute unless score @s big_used_count matches 0 run return run tellraw @s {"text":"見證了大招的歷史 (大招已經充滿了)","color":"gold"}
scoreboard players operation #h wit = @s ult_max
scoreboard players set #3 wit 3
scoreboard players set #10 wit 10
scoreboard players operation #h wit *= #3 wit
scoreboard players operation #h wit /= #10 wit
scoreboard players operation @s ult_charge += #h wit
tellraw @s {"text":"見證了大招的歷史 (大招充能+30%)","color":"gold"}
