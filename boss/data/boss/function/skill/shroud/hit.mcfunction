scoreboard players add @s boss_burn 1
execute if score @s boss_burn matches 9.. run scoreboard players set @s boss_burn 8
execute if score @s boss_burn matches 1 run damage @s 1 minecraft:in_fire by boss
execute if score @s boss_burn matches 2 run damage @s 2 minecraft:in_fire by boss
execute if score @s boss_burn matches 3 run damage @s 3 minecraft:in_fire by boss
execute if score @s boss_burn matches 4 run damage @s 4 minecraft:in_fire by boss
execute if score @s boss_burn matches 5 run damage @s 5 minecraft:in_fire by boss
execute if score @s boss_burn matches 6 run damage @s 6 minecraft:in_fire by boss
execute if score @s boss_burn matches 7 run damage @s 7 minecraft:in_fire by boss
execute if score @s boss_burn matches 8 run damage @s 8 minecraft:in_fire by boss
particle minecraft:flame ~ ~1 ~ 0.3 0.5 0.3 0.04 10 force @a
