#蓄力被打斷 (冷卻照算)
tag @s remove ang_charge
scoreboard players reset @s ang_t
tellraw @s[tag=!GG] {"text":"蓄力被打斷了!","color":"red","bold":true}
execute at @s run playsound minecraft:block.beacon.deactivate player @a ~ ~ ~ 1 1.5
execute at @s run particle minecraft:smoke ~ ~1 ~ 0.4 0.6 0.4 0.02 20 force @a
