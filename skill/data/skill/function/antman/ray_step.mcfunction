#射線前進一步 (以蟻人身分, 位置 = 射線目前的點)
scoreboard players remove #ray ant 1
particle minecraft:dust{color:[0.2,1.0,0.4],scale:0.8} ~ ~ ~ 0 0 0 0 1 force @a
#碰到方塊 → 停
execute unless block ~ ~ ~ #skill:dash_pass run return 0
#碰到其他玩家的身體 (身體中心約在腳上0.9格, 1.6格內, 判定比身體寬一些比較好中) → 寄生
execute positioned ~ ~-0.9 ~ as @a[tag=!ant_cur,gamemode=!spectator,tag=!GG,distance=..1.6,limit=1,sort=nearest] run return run function skill:antman/para_start
execute if score #ray ant matches 1.. positioned ^ ^ ^0.5 run function skill:antman/ray_step
