scoreboard players remove @a[scores={laser_tick=1..}] laser_tick 1
execute as @e[tag=laser_a,type=armor_stand] at @s run tp @s ^ ^ ^1
execute as @e[tag=laser_a,type=armor_stand] at @s run particle minecraft:end_rod ~ ~ ~ 0.3 0.3 0.3 0 30 force @a
#execute as @e[tag=laser_a,type=armor_stand] at @s run damage @e[distance=..2,limit=1] 7
#大招期間的糖炸不寫by → 不會幫下一次大招充能 (同魔術師的終幕煙火)
execute as @s[tag=laser_charging,tag=big_laser] at @e[tag=laser_a,type=armor_stand] run damage @e[distance=..2,type=!#skill:not_unit,sort=nearest,limit=1] 4 minecraft:generic
execute as @s[tag=laser_charging,tag=!big_laser] at @e[tag=laser_a,type=armor_stand] run damage @e[distance=..2,type=!#skill:not_unit,sort=nearest,limit=1] 7 minecraft:generic by @s
execute as @a[scores={laser_tick=1..}] run function skill:artilleryman/laser_move
execute as @a[scores={laser_tick=0}] run kill @e[tag=laser_a,type=armor_stand]
execute as @a[scores={laser_tick=0}] run tag @a remove laser_charging

