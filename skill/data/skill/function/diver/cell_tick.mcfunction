#水道計時: 時間到 → 只清掉自己放的水和結構空位
scoreboard players remove @e[type=marker,tag=dv_cell,scores={dv_t=1..}] dv_t 1
execute as @e[type=marker,tag=dv_cell,scores={dv_t=..0}] at @s run function skill:diver/cell_remove
#兩條水道貼在一起時: 消失的那條原本擋住旁邊的水 → 補上結構空位 (跟著旁邊那條水道一起消失)
execute as @e[type=marker,tag=dv_reseal] at @s run function skill:diver/reseal
