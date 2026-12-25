scoreboard players remove @e[type=marker,tag=boss_tmp] boss_t 1
execute as @e[type=marker,tag=boss_tmp,scores={boss_t=..0}] at @s run function boss:fx/expire
