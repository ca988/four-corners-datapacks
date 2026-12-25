#被標記為獵物 (以獵物身分): 10秒; 記下潛水員的id
tag @s add dv_prey
scoreboard players set @s dv_prey_t 200
#被標記期間發光
effect give @s minecraft:glowing 10 0 true
scoreboard players set @s dv_prey_c 0
scoreboard players operation @s dv_owner = #oid dv
title @s actionbar {"text":"你被潛水員標記為獵物!","color":"aqua","bold":true}
execute at @s run playsound minecraft:entity.elder_guardian.curse player @s ~ ~ ~ 0.8 1.2
execute at @s run particle minecraft:nautilus ~ ~2.5 ~ 0.3 0.3 0.3 0.5 30 force @a
