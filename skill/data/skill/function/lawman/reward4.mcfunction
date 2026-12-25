#親近之律結束: 獲得一本離席
function skill:lawman/book3
tellraw @s [{"text":"【親近之律】","color":"dark_green","bold":true},{"text":"結束: 獲得一本【離席】","color":"gray"}]
playsound minecraft:block.amethyst_block.resonate player @a ~ ~ ~ 1 1.2
