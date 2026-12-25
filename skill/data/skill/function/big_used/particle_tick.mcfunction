execute as @e[tag=ringPivot,sort=nearest,limit=1] at @a[sort=nearest,limit=1,tag=big_used_particle] run tp @s ~ ~ ~
execute as @e[tag=ringPivot,scores={ringYaw=200}] at @e[tag=ringPivot,scores={ringYaw=200}] run particle minecraft:end_rod ~ ~1.8 ~ 0 0 0 0.3 80
execute as @e[tag=ringPivot,scores={ringYaw=1..}] run scoreboard players remove @s ringYaw 1
# 將分數寫入 Yaw（Rotation[0]），Pitch 固定 0

execute as @e[tag=ringPivot] at @e[tag=ringPivot] run tp @s ~ ~ ~ ~5 ~
# 半徑 R=1.6，在樞紐本地座標朝 +X 方向 1.6 格產生粒子
execute as @e[tag=ringPivot] at @e[tag=ringPivot] run function skill:big_used/particle
execute as @e[tag=ringPivot,scores={ringYaw=3}] at @e[tag=ringPivot,scores={ringYaw=3}] run particle minecraft:end_rod ~ ~1.8 ~ 0 0 0 0.3 80
execute as @e[tag=ringPivot,scores={ringYaw=2}] at @e[tag=ringPivot,scores={ringYaw=2}] run tag @a[tag=big_used_particle,distance=..2,gamemode=!spectator] remove big_used_particle
execute as @e[tag=ringPivot,scores={ringYaw=1}] run kill @s
