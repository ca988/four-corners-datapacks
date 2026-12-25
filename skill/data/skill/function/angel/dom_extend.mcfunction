scoreboard players remove @s ang_dmg 40
scoreboard players add @s ang_dom_t 100
playsound minecraft:block.amethyst_block.resonate player @a ~ ~ ~ 1 1.5
title @s actionbar {"text":"聖域延長5秒","color":"gold"}
execute if score @s ang_dmg matches 40.. run function skill:angel/dom_extend
