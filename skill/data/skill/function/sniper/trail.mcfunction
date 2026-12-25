#沒打到: 往前畫100格的軌跡 (每1格一點, 碰到方塊停下)
scoreboard players add #step sn 1
particle minecraft:dust{color:[1.0,0.95,0.7],scale:1.8} ~ ~ ~ 0.05 0.05 0.05 0 2 force @a
particle minecraft:crit ~ ~ ~ 0.1 0.1 0.1 0 2 force @a
#打到牆: 爆炸粒子
execute unless block ~ ~ ~ #skill:sniper_pass run return run function skill:sniper/wall_hit
execute if score #step sn matches ..99 positioned ^ ^ ^1 run function skill:sniper/trail
