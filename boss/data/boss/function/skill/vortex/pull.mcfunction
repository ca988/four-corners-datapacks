particle minecraft:flame ~ ~1 ~ 6 1 6 0.02 40 normal @a
particle minecraft:large_smoke ~ ~1 ~ 5 1 5 0.02 10 normal @a
execute as @a[tag=boss_player,tag=!boss_dead,gamemode=!spectator,distance=2.5..15] at @s facing entity boss feet rotated ~ 0 positioned ^ ^ ^0.55 if block ~ ~ ~ #boss:pass if block ~ ~1 ~ #boss:pass run tp @s ~ ~ ~
