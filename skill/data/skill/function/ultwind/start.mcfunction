#用了大招書 (以玩家身分執行, 由skill:silence/tick呼叫, 在各職業的tick之前)
#找出是哪一個大招 → 記住編號, 收回配方 (各職業的大招這個tick不會發動), 進入前搖
execute if entity @s[nbt={recipeBook:{recipes:["minecraft:dye_purple_wool"]}}] run scoreboard players set @s ult_wind_id 1
execute if entity @s[nbt={recipeBook:{recipes:["minecraft:dye_purple_wool"]}}] run recipe take @s minecraft:dye_purple_wool
execute if entity @s[nbt={recipeBook:{recipes:["minecraft:dye_blue_wool"]}}] run scoreboard players set @s ult_wind_id 2
execute if entity @s[nbt={recipeBook:{recipes:["minecraft:dye_blue_wool"]}}] run recipe take @s minecraft:dye_blue_wool
execute if entity @s[nbt={recipeBook:{recipes:["minecraft:dye_white_wool"]}}] run scoreboard players set @s ult_wind_id 3
execute if entity @s[nbt={recipeBook:{recipes:["minecraft:dye_white_wool"]}}] run recipe take @s minecraft:dye_white_wool
execute if entity @s[nbt={recipeBook:{recipes:["minecraft:dye_yellow_wool"]}}] run scoreboard players set @s ult_wind_id 4
execute if entity @s[nbt={recipeBook:{recipes:["minecraft:dye_yellow_wool"]}}] run recipe take @s minecraft:dye_yellow_wool
execute if entity @s[nbt={recipeBook:{recipes:["minecraft:dye_lime_wool"]}}] run scoreboard players set @s ult_wind_id 5
execute if entity @s[nbt={recipeBook:{recipes:["minecraft:dye_lime_wool"]}}] run recipe take @s minecraft:dye_lime_wool
execute if entity @s[nbt={recipeBook:{recipes:["minecraft:dye_green_wool"]}}] run scoreboard players set @s ult_wind_id 6
execute if entity @s[nbt={recipeBook:{recipes:["minecraft:dye_green_wool"]}}] run recipe take @s minecraft:dye_green_wool
execute if entity @s[nbt={recipeBook:{recipes:["minecraft:dye_red_wool"]}}] run scoreboard players set @s ult_wind_id 7
execute if entity @s[nbt={recipeBook:{recipes:["minecraft:dye_red_wool"]}}] run recipe take @s minecraft:dye_red_wool
execute if entity @s[nbt={recipeBook:{recipes:["minecraft:dye_black_wool"]}}] run scoreboard players set @s ult_wind_id 8
execute if entity @s[nbt={recipeBook:{recipes:["minecraft:dye_black_wool"]}}] run recipe take @s minecraft:dye_black_wool
execute if entity @s[nbt={recipeBook:{recipes:["minecraft:dye_brown_wool"]}}] run scoreboard players set @s ult_wind_id 9
execute if entity @s[nbt={recipeBook:{recipes:["minecraft:dye_brown_wool"]}}] run recipe take @s minecraft:dye_brown_wool
execute if entity @s[nbt={recipeBook:{recipes:["minecraft:magenta_carpet"]}}] run scoreboard players set @s ult_wind_id 10
execute if entity @s[nbt={recipeBook:{recipes:["minecraft:magenta_carpet"]}}] run recipe take @s minecraft:magenta_carpet
execute if entity @s[nbt={recipeBook:{recipes:["minecraft:dye_light_blue_wool"]}}] run scoreboard players set @s ult_wind_id 11
execute if entity @s[nbt={recipeBook:{recipes:["minecraft:dye_light_blue_wool"]}}] run recipe take @s minecraft:dye_light_blue_wool
execute if entity @s[nbt={recipeBook:{recipes:["minecraft:dye_orange_wool"]}}] run scoreboard players set @s ult_wind_id 12
execute if entity @s[nbt={recipeBook:{recipes:["minecraft:dye_orange_wool"]}}] run recipe take @s minecraft:dye_orange_wool
execute if entity @s[nbt={recipeBook:{recipes:["minecraft:dye_cyan_wool"]}}] run scoreboard players set @s ult_wind_id 13
execute if entity @s[nbt={recipeBook:{recipes:["minecraft:dye_cyan_wool"]}}] run recipe take @s minecraft:dye_cyan_wool
execute if entity @s[nbt={recipeBook:{recipes:["minecraft:lime_carpet"]}}] run scoreboard players set @s ult_wind_id 14
execute if entity @s[nbt={recipeBook:{recipes:["minecraft:lime_carpet"]}}] run recipe take @s minecraft:lime_carpet
execute if entity @s[nbt={recipeBook:{recipes:["minecraft:purple_carpet"]}}] run scoreboard players set @s ult_wind_id 15
execute if entity @s[nbt={recipeBook:{recipes:["minecraft:purple_carpet"]}}] run recipe take @s minecraft:purple_carpet
execute if entity @s[nbt={recipeBook:{recipes:["minecraft:blue_carpet"]}}] run scoreboard players set @s ult_wind_id 16
execute if entity @s[nbt={recipeBook:{recipes:["minecraft:blue_carpet"]}}] run recipe take @s minecraft:blue_carpet
execute if score @s ult_wind_id matches 1.. unless score @s ult_wind_t matches 1.. run function skill:ultwind/begin
