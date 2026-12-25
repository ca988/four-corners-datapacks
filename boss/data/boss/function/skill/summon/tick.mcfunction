execute if score #ct boss matches ..15 at @a[tag=boss_core,limit=1] run particle minecraft:flame ~ ~0.2 ~ 2 0.1 2 0.05 15 normal @a
execute if score #ct boss matches 15 at @a[tag=boss_core,limit=1] run function boss:skill/summon/do
execute if score #ct boss matches 18.. run function boss:skill/end
