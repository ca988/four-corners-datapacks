#被打了一次: 剩餘次數-1, 更新頭上的愛心, 歸零就死
scoreboard players remove @s hit3_left 1
execute if score @s hit3_left matches 2 run data merge entity @s {CustomName:'[{"text":"❤❤","color":"red"},{"text":"❤","color":"dark_gray"}]'}
execute if score @s hit3_left matches 1 run data merge entity @s {CustomName:'[{"text":"❤","color":"red"},{"text":"❤❤","color":"dark_gray"}]'}
execute if entity @s[tag=pig_big] if score @s hit3_left matches 1 run data merge entity @s {CustomName:'[{"text":"❤","color":"red"},{"text":"❤","color":"dark_gray"}]'}
execute if score @s hit3_left matches ..0 run kill @s
