execute if entity @s[tag=boss_tmp_fire] if block ~ ~ ~ #minecraft:fire run setblock ~ ~ ~ minecraft:air
execute if entity @s[tag=boss_tmp_lava] if block ~ ~ ~ minecraft:lava run setblock ~ ~ ~ minecraft:air
kill @s
