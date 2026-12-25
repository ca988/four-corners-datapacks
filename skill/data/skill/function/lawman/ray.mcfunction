#懲戒射線前進一步 (以律者身分, 位置 = 射線目前的點)
scoreboard players remove #ray lz 1
particle minecraft:dust{color:[1.0,0.85,0.2],scale:0.9} ~ ~ ~ 0 0 0 0 1 force @a
#碰到方塊 → 停
execute unless block ~ ~ ~ #skill:dash_pass run return 0
#碰到敵方玩家的身體 (身體中心約在腳上0.9格, 1.2格內) → 命中
execute positioned ~ ~-0.9 ~ as @a[tag=!lz_cur,gamemode=!spectator,tag=!GG,distance=..1.2,sort=nearest] if function skill:lawman/is_enemy run return run function skill:lawman/ray_hit
execute if score #ray lz matches 1.. positioned ^ ^ ^0.5 run function skill:lawman/ray
