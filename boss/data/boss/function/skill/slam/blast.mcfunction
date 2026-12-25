player boss attack once
particle minecraft:explosion ~ ~0.5 ~ 2.5 0.2 2.5 0 12 force @a
particle minecraft:flame ~ ~0.3 ~ 3 0.2 3 0.15 150 force @a
particle minecraft:lava ~ ~0.3 ~ 3 0.2 3 0 30 force @a
playsound minecraft:entity.generic.explode hostile @a ~ ~ ~ 1.5 0.7
execute as @a[tag=boss_player,tag=!boss_dead,gamemode=!spectator,distance=..6] at @s run function boss:skill/slam/hit
