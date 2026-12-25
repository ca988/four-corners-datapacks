player boss attack once
particle minecraft:explosion_emitter ~ ~1 ~ 0 0 0 0 1 force @a
particle minecraft:flame ~ ~1 ~ 2.5 0.5 2.5 0.2 200 force @a
playsound minecraft:entity.generic.explode hostile @a ~ ~ ~ 2 0.6
execute as @a[tag=boss_player,tag=!boss_dead,gamemode=!spectator,distance=..5] at @s run function boss:skill/vortex/hit
