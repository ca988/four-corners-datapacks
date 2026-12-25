#煙霧彈
execute as @e[type=minecraft:area_effect_cloud,nbt={Color:114}] at @s run particle minecraft:cloud ~ ~ ~ 1.5 1.5 1.5 0 150 force @a
execute as @a at @e[type=minecraft:area_effect_cloud,nbt={Color:114}] run effect give @a[distance=..3,tag=5,gamemode=!spectator] speed 1 1 true
execute as @a at @e[type=minecraft:area_effect_cloud,nbt={Color:114}] run effect give @a[distance=..3,tag=5,gamemode=!spectator] jump_boost 1 1 true