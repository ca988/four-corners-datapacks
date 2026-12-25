execute if score #ct boss matches ..20 at @a[tag=boss_core,limit=1] run particle minecraft:flame ~ ~2 ~ 0.6 1.6 0.6 0.08 15 normal @a
execute if score #ct boss matches ..20 at @a[tag=boss_core,limit=1] run particle minecraft:reverse_portal ~ ~2 ~ 0.6 1.6 0.6 0.1 15 normal @a
execute if score #ct boss matches ..20 at @e[type=marker,tag=boss_bdst,limit=1] run particle minecraft:flame ~ ~0.3 ~ 2 0.1 2 0.02 10 force @a
execute if score #ct boss matches 1 at @e[type=marker,tag=boss_bdst,limit=1] run function boss:fx/ring5
execute if score #ct boss matches 7 at @e[type=marker,tag=boss_bdst,limit=1] run function boss:fx/ring5
execute if score #ct boss matches 13 at @e[type=marker,tag=boss_bdst,limit=1] run function boss:fx/ring5
execute if score #ct boss matches 19 at @e[type=marker,tag=boss_bdst,limit=1] run function boss:fx/ring5
execute if score #ct boss matches 20 at @e[type=marker,tag=boss_bdst,limit=1] run function boss:skill/blink/go
execute if score #ct boss matches 26.. run function boss:skill/blink/finish
