scoreboard players operation #s od = #stop od
scoreboard players operation #s od /= #20 od
execute store result storage skill:oldday s int 1 run scoreboard players get #s od
function skill:oldday/stop_title with storage skill:oldday
execute as @a[tag=od_stopper] at @s run particle minecraft:end_rod ~ ~1 ~ 0.6 0.8 0.6 0.02 10 force @a
