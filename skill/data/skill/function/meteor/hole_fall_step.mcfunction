#往下0.5格, 還有步數且腳下可穿過就繼續
tp @s ~ ~-0.5 ~
scoreboard players remove #steps meteor_hole_t 1
execute at @s if score #steps meteor_hole_t matches 1.. if block ~ ~-0.5 ~ #minecraft:replaceable run function skill:meteor/hole_fall_step
