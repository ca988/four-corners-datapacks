#見證者 大招《歷史的道路》: 往視角方向展開半徑5格、長70格的區域15秒
recipe take @s yellow_bed
execute at @s run particle end_rod ~ ~ ~ 0.1 1 0.1 0.5 50 force @a
scoreboard players set @s big_used_count 0
effect give @s absorption 20 1 true
tag @s add wit_cur
scoreboard players set #step wit 0
#沿視角每2.5格放一個標記 (0~70格, 共29個), 每個標記半徑5格 → 連起來就是圓柱
execute anchored eyes positioned ^ ^ ^ run function skill:witness/road_step
scoreboard players operation #id wit = @s id
execute as @e[type=marker,tag=wit_new] run scoreboard players operation @s id = #id wit
#標記的朝向 = 施放時的視角 (畫圓柱外圈用)
execute as @e[type=marker,tag=wit_new] run data modify entity @s Rotation set from entity @a[tag=wit_cur,limit=1] Rotation
#展開的瞬間: 整條道路閃一下
execute as @e[type=marker,tag=wit_new] at @s run particle minecraft:flash ~ ~ ~ 0 0 0 0 1 force @a
execute as @e[type=marker,tag=wit_new] at @s rotated as @s run function skill:witness/road_ring
execute as @e[type=marker,tag=wit_new] at @s run particle minecraft:totem_of_undying ~ ~ ~ 2.5 2.5 2.5 0.2 20 force @a
scoreboard players set @e[type=marker,tag=wit_new] wit_road_t 300
execute if entity @s[team=R] run tag @e[type=marker,tag=wit_new] add wit_road_R
execute if entity @s[team=B] run tag @e[type=marker,tag=wit_new] add wit_road_B
execute if entity @s[team=Y] run tag @e[type=marker,tag=wit_new] add wit_road_Y
execute if entity @s[team=G] run tag @e[type=marker,tag=wit_new] add wit_road_G
tag @e[type=marker,tag=wit_new] remove wit_new
tag @s remove wit_cur
playsound minecraft:block.beacon.activate player @a ~ ~ ~ 1.5 0.5
playsound minecraft:block.end_portal.spawn player @a ~ ~ ~ 0.6 1.5
function skill:big_used/add
