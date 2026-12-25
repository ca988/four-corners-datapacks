scoreboard players set #cast boss 8
scoreboard players set #ct boss 0
scoreboard players set #gcd boss 100
execute if score #phase boss matches 2 run scoreboard players set #gcd boss 66
scoreboard players set #cd_meteor boss 800
title @a times 5 30 10
title @a subtitle {"text":"流星火雨!","color":"gold","bold":true}
title @a title ""
playsound minecraft:entity.ender_dragon.growl hostile @a ~ ~ ~ 2 0.6
