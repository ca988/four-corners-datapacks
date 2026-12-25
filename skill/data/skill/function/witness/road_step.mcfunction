summon marker ~ ~ ~ {Tags:["wit_road","wit_new"]}
particle minecraft:end_rod ~ ~ ~ 0.5 0.5 0.5 0.05 8 force @a
scoreboard players add #step wit 1
execute if score #step wit matches ..28 positioned ^ ^ ^2.5 run function skill:witness/road_step
