#蓄力 1 秒 (地上直線預警), 然後衝刺 0.7 秒
execute if score #ct boss matches ..20 at @e[type=marker,tag=boss_dir,limit=1] rotated as @e[type=marker,tag=boss_dir,limit=1] positioned ^ ^ ^8 run player boss look at ~ ~2 ~
scoreboard players operation #t boss = #ct boss
scoreboard players operation #t boss %= #2 boss
execute if score #ct boss matches ..20 if score #t boss matches 0 run function boss:skill/charge/warn
execute if score #ct boss matches 20 run data merge entity @e[type=husk,tag=boss_mount,limit=1] {NoAI:0b}
execute if score #ct boss matches 20 run playsound minecraft:entity.blaze.shoot hostile @a ~ ~ ~ 1.5 0.5
execute if score #ct boss matches 21..34 run function boss:skill/charge/dash
execute if score #ct boss matches 35 run function boss:skill/charge/stop
execute if score #ct boss matches 38.. run function boss:skill/charge/finish
