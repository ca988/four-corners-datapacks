#挨3下就死的豬 (以豬身分執行, 每tick)
#血量設得很高(100), 不會被一般傷害打死; 血量只要比上一tick少就算被打了一次(所有傷害都算)
execute store result score @s hit3_now run data get entity @s Health 10
execute unless score @s hit3_left matches -2147483648.. run scoreboard players set @s hit3_left 3
execute unless score @s hit3_hp matches -2147483648.. run scoreboard players operation @s hit3_hp = @s hit3_now
execute if score @s hit3_now < @s hit3_hp run function skill:half-murloc/hit3_hurt
scoreboard players operation @s hit3_hp = @s hit3_now
