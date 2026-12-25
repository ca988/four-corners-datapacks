particle minecraft:flame ~ ~2 ~ 0.4 2 0.4 0.08 80 force @a
particle minecraft:lava ~ ~1 ~ 0.5 1 0.5 0 25 force @a
particle minecraft:large_smoke ~ ~3 ~ 0.4 1.5 0.4 0.02 15 force @a
playsound minecraft:entity.generic.explode hostile @a ~ ~ ~ 1 1.5
playsound minecraft:block.lava.extinguish hostile @a ~ ~ ~ 1 0.6
execute as @a[tag=boss_player,tag=!boss_dead,gamemode=!spectator,distance=..2.3] run function boss:skill/erupt/hit
function boss:fx/lava
kill @s
