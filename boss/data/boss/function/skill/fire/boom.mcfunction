particle minecraft:explosion ~ ~ ~ 0.5 0.5 0.5 0 3 force @a
particle minecraft:flame ~ ~ ~ 0.8 0.8 0.8 0.1 40 force @a
playsound minecraft:entity.generic.explode hostile @a ~ ~ ~ 1 1.3
execute as @a[tag=boss_player,tag=!boss_dead,gamemode=!spectator,distance=..2.5] run damage @s 6 minecraft:fireball by boss
#打中人就不留火 (只有打空才在地上燒)
execute if entity @a[tag=boss_player,tag=!boss_dead,gamemode=!spectator,distance=..2.5] run return 0
execute unless block ~ ~ ~ #boss:pass rotated as @s positioned ^ ^ ^-1 align xyz positioned ~0.5 ~ ~0.5 run function boss:skill/fire/ground_fire
execute if block ~ ~ ~ #boss:pass align xyz positioned ~0.5 ~ ~0.5 run function boss:skill/fire/ground_fire
