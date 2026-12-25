setblock ~ ~ ~ structure_void
summon marker ~ ~ ~ {Tags:["dv_cell","dv_rnew"]}
scoreboard players operation @e[type=marker,tag=dv_rnew] dv_t = #t dv
tag @e[type=marker,tag=dv_rnew] remove dv_rnew
