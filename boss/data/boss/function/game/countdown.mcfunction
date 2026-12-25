scoreboard players operation #s boss = @s boss_rt
scoreboard players add #s boss 19
scoreboard players operation #s boss /= #20 boss
title @s actionbar [{"text":"復活倒數 ","color":"gray"},{"score":{"name":"#s","objective":"boss"},"color":"gold","bold":true},{"text":" 秒","color":"gray"}]
