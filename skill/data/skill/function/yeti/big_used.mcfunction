#郭 大招
recipe take @s dye_lime_wool
execute at @s run particle end_rod ~ ~ ~ 0.1 1 0.1 0.5 50 force @a
scoreboard players set @s big_used_count 0
effect give @s speed 20 0 true
effect give @s absorption 20 1 true

gamemode spectator @s
scoreboard players set @s big_used_gost 140
tag @s add big_used_gost

say 天黑了
say 燦爛的花凋落了
say 生靈也該消逝了
say 墜入無邊的深淵中
say 沉寂於黑暗的地獄
function skill:big_used/add
