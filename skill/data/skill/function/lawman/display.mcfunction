#actionbar: 每種戒律的層數和剩餘秒數 (以律者身分, lz_mine = 自己的戒律)
scoreboard players set #20 lz 20
scoreboard players set #19 lz 19
scoreboard players set #m1 lz 0
scoreboard players set #m2 lz 0
scoreboard players set #m3 lz 0
scoreboard players set #m4 lz 0
scoreboard players operation #m1 lz > @e[type=marker,tag=lz_mine,scores={lz_type=1}] lz_t
scoreboard players operation #m2 lz > @e[type=marker,tag=lz_mine,scores={lz_type=2}] lz_t
scoreboard players operation #m3 lz > @e[type=marker,tag=lz_mine,scores={lz_type=3}] lz_t
scoreboard players operation #m4 lz > @e[type=marker,tag=lz_mine,scores={lz_type=4}] lz_t
scoreboard players operation #m1 lz += #19 lz
scoreboard players operation #m2 lz += #19 lz
scoreboard players operation #m3 lz += #19 lz
scoreboard players operation #m4 lz += #19 lz
scoreboard players operation #m1 lz /= #20 lz
scoreboard players operation #m2 lz /= #20 lz
scoreboard players operation #m3 lz /= #20 lz
scoreboard players operation #m4 lz /= #20 lz
scoreboard players operation #f lz = @s lz_free
scoreboard players operation #f lz += #19 lz
scoreboard players operation #f lz /= #20 lz
execute if score @s lz_free matches 1.. run return run title @s actionbar [{"text":"無視戒律 ","color":"gold","bold":true},{"score":{"name":"#f","objective":"lz"},"color":"gold"},{"text":"s  ","color":"gold"},{"text":"非傷","color":"red"},{"text":"×","color":"gray"},{"score":{"name":"@s","objective":"lz_n1"},"color":"red"},{"text":" ","color":"gray"},{"score":{"name":"#m1","objective":"lz"},"color":"gray"},{"text":"s  ","color":"gray"},{"text":"使技","color":"dark_purple"},{"text":"×","color":"gray"},{"score":{"name":"@s","objective":"lz_n2"},"color":"dark_purple"},{"text":" ","color":"gray"},{"score":{"name":"#m2","objective":"lz"},"color":"gray"},{"text":"s  ","color":"gray"},{"text":"潔身","color":"dark_aqua"},{"text":"×","color":"gray"},{"score":{"name":"@s","objective":"lz_n3"},"color":"dark_aqua"},{"text":" ","color":"gray"},{"score":{"name":"#m3","objective":"lz"},"color":"gray"},{"text":"s  ","color":"gray"},{"text":"親近","color":"dark_green"},{"text":"×","color":"gray"},{"score":{"name":"@s","objective":"lz_n4"},"color":"dark_green"},{"text":" ","color":"gray"},{"score":{"name":"#m4","objective":"lz"},"color":"gray"},{"text":"s","color":"gray"}]
title @s actionbar [{"text":"非傷","color":"red"},{"text":"×","color":"gray"},{"score":{"name":"@s","objective":"lz_n1"},"color":"red"},{"text":" ","color":"gray"},{"score":{"name":"#m1","objective":"lz"},"color":"gray"},{"text":"s  ","color":"gray"},{"text":"使技","color":"dark_purple"},{"text":"×","color":"gray"},{"score":{"name":"@s","objective":"lz_n2"},"color":"dark_purple"},{"text":" ","color":"gray"},{"score":{"name":"#m2","objective":"lz"},"color":"gray"},{"text":"s  ","color":"gray"},{"text":"潔身","color":"dark_aqua"},{"text":"×","color":"gray"},{"score":{"name":"@s","objective":"lz_n3"},"color":"dark_aqua"},{"text":" ","color":"gray"},{"score":{"name":"#m3","objective":"lz"},"color":"gray"},{"text":"s  ","color":"gray"},{"text":"親近","color":"dark_green"},{"text":"×","color":"gray"},{"score":{"name":"@s","objective":"lz_n4"},"color":"dark_green"},{"text":" ","color":"gray"},{"score":{"name":"#m4","objective":"lz"},"color":"gray"},{"text":"s","color":"gray"}]
