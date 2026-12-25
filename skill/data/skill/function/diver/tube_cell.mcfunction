#只在空氣放水; 旁邊有會被水沖壞的東西(或岩漿)就不放
execute unless block ~ ~ ~ #minecraft:air run return 0
execute if block ~1 ~ ~ #skill:water_fragile run return 0
execute if block ~-1 ~ ~ #skill:water_fragile run return 0
execute if block ~ ~ ~1 #skill:water_fragile run return 0
execute if block ~ ~ ~-1 #skill:water_fragile run return 0
execute if block ~ ~-1 ~ #skill:water_fragile run return 0
execute if block ~ ~1 ~ #skill:water_fragile run return 0
setblock ~ ~ ~ water
summon marker ~ ~ ~ {Tags:["dv_cell","dv_water","dv_new","dv_wnew"]}
