#5 秒內: 每 4 tick 一顆隨機位置, 每 20 tick 一顆砸在某個玩家位置
execute at @a[tag=boss_core,limit=1] run particle minecraft:flame ~ ~6 ~ 1 1 1 0.05 10 normal @a
scoreboard players operation #t boss = #ct boss
scoreboard players operation #t boss %= #4 boss
execute if score #t boss matches 0 at @e[type=marker,tag=boss_center,limit=1] run function boss:skill/meteor/drop_rand
scoreboard players operation #t boss = #ct boss
scoreboard players operation #t boss %= #20 boss
execute if score #t boss matches 0 at @a[tag=boss_player,tag=!boss_dead,gamemode=!spectator,sort=random,limit=1] align xyz positioned ~0.5 ~ ~0.5 run function boss:skill/meteor/drop
execute if score #ct boss matches 100.. run function boss:skill/end
