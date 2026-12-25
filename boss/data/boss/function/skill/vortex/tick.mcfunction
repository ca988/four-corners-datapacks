#預警 1 秒 → 拉 1 秒 → 0.25 秒後爆炸
execute if score #ct boss matches 1 at @a[tag=boss_core,limit=1] run function boss:fx/ring15
execute if score #ct boss matches 10 at @a[tag=boss_core,limit=1] run function boss:fx/ring15
execute if score #ct boss matches ..20 at @a[tag=boss_core,limit=1] run particle minecraft:flame ~ ~0.5 ~ 7 0.3 7 0 20 normal @a
execute if score #ct boss matches 21..40 at @a[tag=boss_core,limit=1] run function boss:skill/vortex/pull
execute if score #ct boss matches 41 at @a[tag=boss_core,limit=1] run function boss:fx/ring5
execute if score #ct boss matches 45 at @a[tag=boss_core,limit=1] run function boss:skill/vortex/blast
execute if score #ct boss matches 50.. run function boss:skill/end
