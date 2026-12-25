#以水的標記身分, at @s: 水平4格+下方是空氣就放結構空位
execute positioned ~1 ~ ~ if block ~ ~ ~ #minecraft:air run function skill:diver/void_place
execute positioned ~-1 ~ ~ if block ~ ~ ~ #minecraft:air run function skill:diver/void_place
execute positioned ~ ~ ~1 if block ~ ~ ~ #minecraft:air run function skill:diver/void_place
execute positioned ~ ~ ~-1 if block ~ ~ ~ #minecraft:air run function skill:diver/void_place
execute positioned ~ ~-1 ~ if block ~ ~ ~ #minecraft:air run function skill:diver/void_place
