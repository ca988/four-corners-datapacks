#判定正拍或落拍 → #on rh (以指揮家身分, at @s)
scoreboard players set #on rh 0
execute if score #p rh matches 18.. run scoreboard players set #on rh 1
execute if score #p rh matches ..4 run scoreboard players set #on rh 1
scoreboard players operation @s rh_beat = #beat rh
scoreboard players operation @s rh_res = #on rh
#節拍器上顯示「完美/落拍」0.8秒
scoreboard players set @s rh_fb 16
execute if score #on rh matches 1 run scoreboard players set @s rh_to 100
execute if score #on rh matches 1 run return run playsound minecraft:block.note_block.bell player @s ~ ~ ~ 1 1.5
#落拍: 連擊減半 (無條件捨去), 5秒的計時不重算 (進行中的滑音也不再加連擊)
scoreboard players operation @s rh_combo /= #2 rh
scoreboard players set @s rh_don 0
playsound minecraft:block.note_block.bass player @s ~ ~ ~ 1 0.5
