kill @e[type=item,nbt={Item:{id:"minecraft:lodestone"}}]

execute if score 藍隊核心血量: ouo matches 1.. run execute unless score 紅隊核心血量: ouo matches 1.. run execute unless score 綠隊核心血量: ouo matches 1.. run execute unless score 黃隊核心血量: ouo matches 1.. run function kit:end/blue
execute if score 紅隊核心血量: ouo matches 1.. run execute unless score 藍隊核心血量: ouo matches 1.. run execute unless score 黃隊核心血量: ouo matches 1.. run execute unless score 綠隊核心血量: ouo matches 1.. run function kit:end/red
execute if score 綠隊核心血量: ouo matches 1.. run execute unless score 紅隊核心血量: ouo matches 1.. run execute unless score 藍隊核心血量: ouo matches 1.. run execute unless score 黃隊核心血量: ouo matches 1.. run function kit:end/green
execute if score 黃隊核心血量: ouo matches 1.. run execute unless score 紅隊核心血量: ouo matches 1.. run execute unless score 藍隊核心血量: ouo matches 1.. run execute unless score 綠隊核心血量: ouo matches 1.. run function kit:end/yellow

execute if score 藍隊核心血量: ouo matches 0 run function game2:dead-team/blue
execute if score 紅隊核心血量: ouo matches 0 run function game2:dead-team/red
execute if score 綠隊核心血量: ouo matches 0 run function game2:dead-team/green
execute if score 黃隊核心血量: ouo matches 0 run function game2:dead-team/yellow

execute as @e[type=armor_stand,name="666",tag=flower] at @s run function game2:flower