#忍者 鍛造石 (以忍者身分)
execute store result storage skill:charge id int 1 run scoreboard players get @s id
data modify storage skill:charge obj set value "stone"
function skill:passive_bar/value_m with storage skill:charge
#數量有變才更新名稱上的 N/7
execute unless score @s stone = @s pb_last run function skill:passive_bar/stone_name
scoreboard players operation @s pb_last = @s stone
