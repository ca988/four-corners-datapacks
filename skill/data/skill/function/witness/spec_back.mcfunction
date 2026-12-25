#我來見證 結束: 回到村民處 (村民不在 → 回到原位), 變回冒險模式
scoreboard players operation #id wit = @s id
tag @s remove wit_spec
scoreboard players reset @s wit_spec_t
tag @e remove wit_back
tag @e remove wit_backm
execute as @e[type=villager,tag=wit_vill] if score @s id = #id wit run tag @s add wit_back
execute as @e[type=marker,tag=wit_spot] if score @s id = #id wit run tag @s add wit_backm
execute if entity @e[tag=wit_back] run tp @s @e[tag=wit_back,limit=1]
execute unless entity @e[tag=wit_back] if entity @e[tag=wit_backm] run tp @s @e[tag=wit_backm,limit=1]
gamemode adventure @s
execute if score @s wit_fl matches 0 at @e[tag=wit_backm,limit=1] run forceload remove ~ ~
scoreboard players reset @s wit_fl
execute at @s run particle minecraft:reverse_portal ~ ~1 ~ 0.4 0.8 0.4 0.05 40 force @a
execute at @s run playsound minecraft:entity.enderman.teleport player @a ~ ~ ~ 1 0.8
kill @e[tag=wit_back]
kill @e[tag=wit_backm]
