scoreboard players remove @e[tag=boss_meteor] boss_t 1
execute as @e[type=block_display,tag=boss_mhead] at @s run tp @s ~ ~-1 ~
execute as @e[type=block_display,tag=boss_mhead] at @s run particle minecraft:flame ~0.5 ~0.5 ~0.5 0.3 0.3 0.3 0.02 8 force @a
execute as @e[type=block_display,tag=boss_mhead] at @s run particle minecraft:large_smoke ~0.5 ~1 ~0.5 0.2 0.3 0.2 0.01 2 force @a
kill @e[type=block_display,tag=boss_mhead,scores={boss_t=..0}]
execute as @e[type=marker,tag=boss_mland,scores={boss_t=24}] at @s run function boss:fx/ring3
execute as @e[type=marker,tag=boss_mland,scores={boss_t=14}] at @s run function boss:fx/ring3
execute as @e[type=marker,tag=boss_mland,scores={boss_t=6}] at @s run function boss:fx/ring3
execute as @e[type=marker,tag=boss_mland,scores={boss_t=..0}] at @s run function boss:skill/meteor/land
