# 建議先建立 scoreboard objectives（一次性執行即可）：
# scoreboard objectives add dx dummy
# scoreboard objectives add dy dummy
# scoreboard objectives add dz dummy
# scoreboard objectives add dx2 dummy
# scoreboard objectives add dy2 dummy
# scoreboard objectives add dz2 dummy

# 每 tick 算出箭矢到目標位置的向量
execute as @e[tag=gravity_arrow] at @s run execute store result score @s dx run data get entity @s targetPos[0] 1000
execute as @e[tag=gravity_arrow] at @s run execute store result score @s dy run data get entity @s targetPos[1] 1000
execute as @e[tag=gravity_arrow] at @s run execute store result score @s dz run data get entity @s targetPos[2] 1000

execute as @e[tag=gravity_arrow] at @s run execute store result score @s dx2 run data get entity @s Pos[0] 1000
execute as @e[tag=gravity_arrow] at @s run execute store result score @s dy2 run data get entity @s Pos[1] 1000
execute as @e[tag=gravity_arrow] at @s run execute store result score @s dz2 run data get entity @s Pos[2] 1000

execute as @e[tag=gravity_arrow] run scoreboard players operation @s dx -= @s dx2
execute as @e[tag=gravity_arrow] run scoreboard players operation @s dy -= @s dy2
execute as @e[tag=gravity_arrow] run scoreboard players operation @s dz -= @s dz2

# 設定 Motion 為向施法者飛（向量縮放）
execute as @e[tag=gravity_arrow] run data modify entity @s Motion set value [0.0d, 0.0d, 0.0d]
execute as @e[tag=gravity_arrow] run execute store result entity @s Motion[0] double 0.001 run scoreboard players get @s dx
execute as @e[tag=gravity_arrow] run execute store result entity @s Motion[1] double 0.001 run scoreboard players get @s dy
execute as @e[tag=gravity_arrow] run execute store result entity @s Motion[2] double 0.001 run scoreboard players get @s dz
# 每 tick +1 age
execute as @e[tag=gravity_arrow] run scoreboard players add @s age 1

# 若 age >= 60，卸下玩家並移除箭矢
execute as @e[tag=gravity_arrow,scores={age=60..}] at @s run ride @e[distance=..0.1,limit=1,type=player,gamemode=!spectator] dismount
kill @e[tag=gravity_arrow,scores={age=60..}]
