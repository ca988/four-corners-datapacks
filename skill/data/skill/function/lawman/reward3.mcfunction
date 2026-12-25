#潔身之律結束: 力量I + 加速II 15秒
effect give @s strength 15 0 true
effect give @s speed 15 1 true
tellraw @s [{"text":"【潔身之律】","color":"dark_aqua","bold":true},{"text":"結束: 力量I、加速II 15秒","color":"gray"}]
playsound minecraft:block.amethyst_block.resonate player @a ~ ~ ~ 1 1.2
