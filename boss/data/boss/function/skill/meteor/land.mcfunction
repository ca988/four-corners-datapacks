particle minecraft:explosion ~ ~0.5 ~ 0.8 0.3 0.8 0 4 force @a
particle minecraft:flame ~ ~0.5 ~ 1.2 0.3 1.2 0.1 50 force @a
particle minecraft:lava ~ ~0.5 ~ 1 0.2 1 0 10 force @a
playsound minecraft:entity.generic.explode hostile @a ~ ~ ~ 1 0.9
execute as @a[tag=boss_player,tag=!boss_dead,gamemode=!spectator,distance=..3] run damage @s 8 minecraft:explosion by boss
function boss:fx/fire
execute positioned ~1 ~ ~ run function boss:fx/fire
execute positioned ~-1 ~ ~ run function boss:fx/fire
kill @s
