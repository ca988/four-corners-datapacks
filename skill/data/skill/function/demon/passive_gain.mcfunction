#受到1點傷害 → 大招充能+0.5點 (ult_charge是x10, 所以+5 = 受到傷害x10 / 2)
scoreboard players operation #half demon_temp = @s demon_taken
#戒律造成的傷害不充能 (承受值照算)
execute if score @s lz_nc matches 1.. run scoreboard players operation #half demon_temp -= @s lz_nc
execute if score #half demon_temp matches ..-1 run scoreboard players set #half demon_temp 0
scoreboard players set @s lz_nc 0
scoreboard players set #2 demon_temp 2
scoreboard players operation #half demon_temp /= #2 demon_temp
execute if entity @s[scores={big_used_count=0}] run scoreboard players operation @s ult_charge += #half demon_temp

#受到1點傷害 → 承受值+1 (demon_endure是x10), 忍耐中x3, 最多40點
scoreboard players set #3 demon_temp 3
execute if entity @s[tag=demon_enduring] run scoreboard players operation @s demon_taken *= #3 demon_temp
scoreboard players operation @s demon_endure += @s demon_taken
scoreboard players set @s[scores={demon_endure=401..}] demon_endure 400
scoreboard players set @s demon_taken 0
