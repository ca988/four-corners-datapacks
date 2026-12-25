#從目標往狙擊手畫 (最多100格, 走到狙擊手身邊就停)
scoreboard players add #step sn 1
particle minecraft:dust{color:[1.0,0.95,0.7],scale:1.8} ~ ~ ~ 0.05 0.05 0.05 0 2 force @a
particle minecraft:crit ~ ~ ~ 0.1 0.1 0.1 0 2 force @a
execute if entity @a[tag=sn_shooter,distance=..2.5] run return 0
execute if score #step sn matches ..99 positioned ^ ^ ^1 run function skill:sniper/trail_back
