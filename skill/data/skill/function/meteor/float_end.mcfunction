#失重狀態結束: 重力恢復正常; 摔落傷害要等落地才恢復 (見meteor:land)
attribute @s minecraft:generic.gravity modifier remove skill:meteor_float
scoreboard players reset @s meteor_float_t
tag @s add meteor_landing
title @s actionbar {"text":"失重結束","color":"gray"}
playsound minecraft:block.beacon.deactivate player @a ~ ~ ~ 1 1.6
