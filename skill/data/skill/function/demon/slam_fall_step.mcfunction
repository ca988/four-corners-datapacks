#往下0.5格, 還有步數且腳下是空氣就繼續
tp @s ~ ~-0.5 ~
scoreboard players remove #steps demon_temp 1
execute at @s if score #steps demon_temp matches 1.. if block ~ ~-0.5 ~ #skill:air_pass run function skill:demon/slam_fall_step
