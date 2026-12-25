#補封 (以還留著的水的標記身分, at @s): 水平4格+下方變成空氣 → 放結構空位, 時間和這格水一樣
tag @s remove dv_reseal
scoreboard players operation #t dv = @s dv_t
execute positioned ~1 ~ ~ if block ~ ~ ~ #minecraft:air run function skill:diver/void_reseal
execute positioned ~-1 ~ ~ if block ~ ~ ~ #minecraft:air run function skill:diver/void_reseal
execute positioned ~ ~ ~1 if block ~ ~ ~ #minecraft:air run function skill:diver/void_reseal
execute positioned ~ ~ ~-1 if block ~ ~ ~ #minecraft:air run function skill:diver/void_reseal
execute positioned ~ ~-1 ~ if block ~ ~ ~ #minecraft:air run function skill:diver/void_reseal
