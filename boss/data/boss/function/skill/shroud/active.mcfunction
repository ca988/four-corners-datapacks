#(由 game/tick 每 tick 呼叫) 持續期間: 每秒灼燒 5 格內的玩家和玩家方的召喚物, 連續待在裡面每秒 +1 傷害 (最多 8)
scoreboard players remove #shroud boss 1
execute at @a[tag=boss_core,limit=1] run particle minecraft:flame ~ ~1.5 ~ 1.2 1.5 1.2 0.03 12 normal @a
execute at @a[tag=boss_core,limit=1] run particle minecraft:flame ~ ~0.2 ~ 3.5 0.1 3.5 0.01 10 normal @a
scoreboard players operation #t boss = #shroud boss
scoreboard players operation #t boss %= #10 boss
execute if score #t boss matches 0 at @a[tag=boss_core,limit=1] run function boss:fx/ring5
scoreboard players operation #t boss = #shroud boss
scoreboard players operation #t boss %= #20 boss
execute if score #t boss matches 0 at @a[tag=boss_core,limit=1] run function boss:skill/shroud/burn
execute if score #shroud boss matches ..0 run function boss:skill/shroud/stop
