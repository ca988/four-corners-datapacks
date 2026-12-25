#非傷之律結束: 抗性II 10秒 + 瞬間治療II
effect give @s resistance 10 1 true
effect give @s instant_health 1 1 true
tellraw @s [{"text":"【非傷之律】","color":"red","bold":true},{"text":"結束: 抗性II 10秒、瞬間治療II","color":"gray"}]
playsound minecraft:block.amethyst_block.resonate player @a ~ ~ ~ 1 1.2
