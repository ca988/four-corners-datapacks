#數彈夾裡各種顏色 (#y #r #b)
scoreboard players set #y sn 0
scoreboard players set #r sn 0
scoreboard players set #b sn 0
execute if score @s sn_m1 matches 1 run scoreboard players add #y sn 1
execute if score @s sn_m2 matches 1 run scoreboard players add #y sn 1
execute if score @s sn_m3 matches 1 run scoreboard players add #y sn 1
execute if score @s sn_m1 matches 2 run scoreboard players add #r sn 1
execute if score @s sn_m2 matches 2 run scoreboard players add #r sn 1
execute if score @s sn_m3 matches 2 run scoreboard players add #r sn 1
execute if score @s sn_m1 matches 3 run scoreboard players add #b sn 1
execute if score @s sn_m2 matches 3 run scoreboard players add #b sn 1
execute if score @s sn_m3 matches 3 run scoreboard players add #b sn 1
