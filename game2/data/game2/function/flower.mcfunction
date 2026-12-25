execute as @s[scores={sunflower=55,map-7=1},tag=mod2] run function game2:map7/flower
execute as @s[scores={sunflower=55,map-8=1},tag=mod2] run function game2:map8/flower
scoreboard players add @s sunflower 1
execute if entity @s[scores={sunflower=60..}] at @s run scoreboard players set @s sunflower 0