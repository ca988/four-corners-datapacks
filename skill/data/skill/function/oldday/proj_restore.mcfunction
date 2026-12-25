#(以投射物身分) 還原速度/重力/加速度
scoreboard players operation #p od = @s od_pid
execute as @e[type=marker,tag=od_pdata] if score @s od_pid = #p od run tag @s add od_pcur
data modify entity @s Motion set from entity @e[type=marker,tag=od_pcur,limit=1] data.m
data modify entity @s NoGravity set value 0b
execute if data entity @e[type=marker,tag=od_pcur,limit=1] data.g run data modify entity @s NoGravity set value 1b
execute if data entity @e[type=marker,tag=od_pcur,limit=1] data.p run data modify entity @s acceleration_power set from entity @e[type=marker,tag=od_pcur,limit=1] data.p
kill @e[type=marker,tag=od_pcur]
tag @s remove od_pfrozen
scoreboard players reset @s od_pid
