#歷史的道路 (每tick)
scoreboard players remove @e[type=marker,tag=wit_road] wit_road_t 1
kill @e[type=marker,tag=wit_road,scores={wit_road_t=..0}]
scoreboard players add #clock wit 1
scoreboard players operation #m wit = #clock wit
scoreboard players set #10 wit 10
scoreboard players operation #m wit %= #10 wit
#粒子: 每5tick畫一圈圓柱外圈 (半徑5), 每tick中心線; 外圈內飄字元粒子
execute if score #m wit matches 0 as @e[type=marker,tag=wit_road] at @s rotated as @s run function skill:witness/road_ring
execute if score #m wit matches 5 as @e[type=marker,tag=wit_road] at @s rotated as @s run function skill:witness/road_ring
execute as @e[type=marker,tag=wit_road] at @s run particle minecraft:end_rod ~ ~ ~ 0.3 0.3 0.3 0.01 1 force @a
execute if score #m wit matches 0 as @e[type=marker,tag=wit_road] at @s run particle minecraft:enchant ~ ~ ~ 3 3 3 1 15 force @a
execute if score #m wit matches 5 as @e[type=marker,tag=wit_road] at @s run particle minecraft:dust{color:[1.0,0.9,0.5],scale:1.2} ~ ~ ~ 3 3 3 0 6 force @a
#每0.5秒: 區域內的敵人緩速I; 每1秒: 1點傷害 (沒有攻擊者 → 不會充能)
scoreboard players operation #m20 wit = #clock wit
scoreboard players set #20 wit 20
scoreboard players operation #m20 wit %= #20 wit
execute if score #m wit matches 0 run function skill:witness/road_hurt
#區域內的歷史 → 直接算是被見證者拾取
execute as @e[type=armor_stand,tag=wit_hist] at @s if entity @e[type=marker,tag=wit_road,distance=..5] run function skill:witness/road_pick
