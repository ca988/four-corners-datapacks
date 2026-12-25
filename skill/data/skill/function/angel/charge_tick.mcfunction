#蓄力中 (以天使身分, at @s, 每tick)
#受到攻擊 → 中斷
execute if score @s ang_taken matches 1.. run return run function skill:angel/charge_break
scoreboard players add @s ang_t 1
particle minecraft:end_rod ~ ~1 ~ 0.6 0.8 0.6 0.02 3 force @a
particle minecraft:dust{color:[1.0,0.95,0.6],scale:1.0} ~ ~0.1 ~ 0.8 0 0.8 0 4 force @a
execute if score @s ang_t matches 20 run playsound minecraft:block.beacon.power_select player @a ~ ~ ~ 1 1.8
execute if score @s ang_t matches 40.. run function skill:angel/fly_start
