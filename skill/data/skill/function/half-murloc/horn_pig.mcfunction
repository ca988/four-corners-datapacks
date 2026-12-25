#獸王號角: 回復1顆心 (以豬人身分, at @s), 憲人塔最多3顆, 大招豬人最多2顆
tag @s remove horn_pig
execute if entity @s[tag=pig] if score @s hit3_left matches ..2 run scoreboard players add @s hit3_left 1
execute if entity @s[tag=pig_big] if score @s hit3_left matches ..1 run scoreboard players add @s hit3_left 1
#血量一起補滿, 不然回復很多次後會因為血量歸零提早死
data merge entity @s {Health:100f}
scoreboard players set @s hit3_hp 1000
execute if entity @s[tag=pig] if score @s hit3_left matches 3 run data merge entity @s {CustomName:'{"text":"❤❤❤","color":"red"}'}
execute if entity @s[tag=pig] if score @s hit3_left matches 2 run data merge entity @s {CustomName:'[{"text":"❤❤","color":"red"},{"text":"❤","color":"dark_gray"}]'}
execute if entity @s[tag=pig_big] if score @s hit3_left matches 2 run data merge entity @s {CustomName:'{"text":"❤❤","color":"red"}'}
particle minecraft:heart ~ ~2 ~ 0.3 0.3 0.3 0 4 force @a
particle minecraft:poof ~ ~1 ~ 0.3 0.5 0.3 0.02 10 force @a
