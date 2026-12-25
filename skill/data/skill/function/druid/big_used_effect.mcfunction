#被德魯伊大招命中的敵人
effect give @s slowness 10 1 true
effect give @s glowing 20 0 true
execute at @s run playsound block.vine.place block @s ~ ~ ~ 1 0.5
execute at @s run particle minecraft:spore_blossom_air ~ ~1 ~ 0.4 0.6 0.4 0 30 force @a
