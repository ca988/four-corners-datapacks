#清掉一格 (以標記身分, at @s)
execute if block ~ ~ ~ water run setblock ~ ~ ~ air
execute if block ~ ~ ~ structure_void run setblock ~ ~ ~ air
#旁邊(6個面)還有別條水道的水 → 等一下補封
tag @e[type=marker,tag=dv_water,distance=..1.1,scores={dv_t=1..}] add dv_reseal
kill @s
