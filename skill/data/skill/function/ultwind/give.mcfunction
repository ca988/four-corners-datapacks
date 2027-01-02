#前搖結束: 依編號還給大招的配方 → 這個tick各職業的tick會照常發動大招
execute if score @s ult_wind_id matches 1 run recipe give @s minecraft:dye_purple_wool
execute if score @s ult_wind_id matches 2 run recipe give @s minecraft:dye_blue_wool
execute if score @s ult_wind_id matches 3 run recipe give @s minecraft:dye_white_wool
execute if score @s ult_wind_id matches 4 run recipe give @s minecraft:dye_yellow_wool
execute if score @s ult_wind_id matches 5 run recipe give @s minecraft:dye_lime_wool
execute if score @s ult_wind_id matches 6 run recipe give @s minecraft:dye_green_wool
execute if score @s ult_wind_id matches 7 run recipe give @s minecraft:dye_red_wool
execute if score @s ult_wind_id matches 8 run recipe give @s minecraft:dye_black_wool
execute if score @s ult_wind_id matches 9 run recipe give @s minecraft:dye_brown_wool
execute if score @s ult_wind_id matches 10 run recipe give @s minecraft:magenta_carpet
execute if score @s ult_wind_id matches 11 run recipe give @s minecraft:dye_light_blue_wool
execute if score @s ult_wind_id matches 12 run recipe give @s minecraft:dye_orange_wool
execute if score @s ult_wind_id matches 13 run recipe give @s minecraft:dye_cyan_wool
execute if score @s ult_wind_id matches 14 run recipe give @s minecraft:lime_carpet
execute if score @s ult_wind_id matches 15 run recipe give @s minecraft:purple_carpet
execute if score @s ult_wind_id matches 16 run recipe give @s minecraft:blue_carpet
#前搖結束才給配方 → 讓各職業的tick去讀配方 (見silence/tick)
scoreboard players set @s book_hot 5
