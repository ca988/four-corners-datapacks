#使技之律結束: 獲得一本懲戒
function skill:lawman/book2
tellraw @s [{"text":"【使技之律】","color":"dark_purple","bold":true},{"text":"結束: 獲得一本【懲戒】","color":"gray"}]
playsound minecraft:block.amethyst_block.resonate player @a ~ ~ ~ 1 1.2
