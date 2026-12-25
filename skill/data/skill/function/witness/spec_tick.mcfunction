#我來見證 旁觀者模式中 (以見證者身分, 每tick)
scoreboard players remove @s wit_spec_t 1
scoreboard players operation #id wit = @s id
scoreboard players set #alive wit 0
execute as @e[type=villager,tag=wit_vill] if score @s id = #id wit run scoreboard players set #alive wit 1
#村民死了 → 提前結束 + 4點傷害
execute if score #alive wit matches 0 run return run function skill:witness/spec_end_dead
execute if score @s wit_spec_t matches ..0 run function skill:witness/spec_back
