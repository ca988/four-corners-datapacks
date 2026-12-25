#蓄力 1 秒 (紅圈), 然後爆發
execute if score #ct boss matches ..19 at @a[tag=boss_core,limit=1] run particle minecraft:flame ~ ~0.2 ~ 3 0.1 3 0.02 6 normal @a
execute if score #ct boss matches 1 at @a[tag=boss_core,limit=1] run function boss:fx/ring6
execute if score #ct boss matches 6 at @a[tag=boss_core,limit=1] run function boss:fx/ring6
execute if score #ct boss matches 11 at @a[tag=boss_core,limit=1] run function boss:fx/ring6
execute if score #ct boss matches 16 at @a[tag=boss_core,limit=1] run function boss:fx/ring6
execute if score #ct boss matches 20 at @a[tag=boss_core,limit=1] run function boss:skill/slam/blast
execute if score #ct boss matches 26.. run function boss:skill/end
