execute if score #ct boss matches ..30 at @a[tag=boss_core,limit=1] run particle minecraft:flame ~ ~ ~ 1.5 3 1.5 0.05 30 normal @a
execute if score #ct boss matches ..30 at @a[tag=boss_core,limit=1] run particle minecraft:lava ~ ~2 ~ 1 2 1 0 4 normal @a
execute if score #ct boss matches 10 at @a[tag=boss_core,limit=1] run function boss:fx/ring8
execute if score #ct boss matches 20 at @a[tag=boss_core,limit=1] run function boss:fx/ring8
execute if score #ct boss matches 30 at @a[tag=boss_core,limit=1] run function boss:skill/awaken/blast
execute if score #ct boss matches 36.. run function boss:skill/end
