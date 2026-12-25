#命中敵人: 消耗全部承受值, 回復承受值50%的血量
#瞬間治療I一次回復4點, 所以次數 = 承受值50% / 4 (四捨五入)
#demon_endure是x10: 次數 = (demon_endure / 2 / 10 + 2) / 4 = (demon_endure + 40) / 80
scoreboard players operation @s demon_heal = @s demon_endure
scoreboard players add @s demon_heal 40
scoreboard players set #80 demon_temp 80
scoreboard players operation @s demon_heal /= #80 demon_temp
execute if score @s demon_heal matches 1.. run function skill:demon/heal

scoreboard players set @s demon_endure 0
execute at @s run particle minecraft:heart ~ ~2 ~ 0.4 0.3 0.4 0 8 force @a
