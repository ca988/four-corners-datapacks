#撿到{死亡的歷史}: 累積2個獲得1條命
scoreboard players add @s wit_deathn 1
execute if score @s wit_deathn matches 2.. run return run function skill:witness/gain_life
tellraw @s {"text":"見證了死亡的歷史 (1/2)","color":"gray"}
