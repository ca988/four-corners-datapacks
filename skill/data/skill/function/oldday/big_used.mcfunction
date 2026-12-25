#另日刺客 大招《時光停滯》: 刷新所有技能, 時間暫停10秒
recipe take @s pink_bed
execute at @s run particle end_rod ~ ~ ~ 0.1 1 0.1 0.5 50 force @a
scoreboard players set @s big_used_count 0
effect give @s absorption 20 1 true
#刷新所有技能 (冷卻剩2 → 下一tick補書)
execute if score @s od_cd1 matches 2.. run scoreboard players set @s od_cd1 2
execute if score @s od_cd2 matches 2.. run scoreboard players set @s od_cd2 2
execute if score @s od_cd3 matches 2.. run scoreboard players set @s od_cd3 2
function skill:oldday/stop_start
function skill:big_used/add
