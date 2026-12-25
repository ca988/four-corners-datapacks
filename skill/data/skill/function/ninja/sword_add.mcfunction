#(macro) 這格木劍: 最大耐久+10, 已損耗的不變 → 剩餘耐久+10
$execute store result score #m ninja_art run data get entity @s Inventory[{Slot:$(n)b}].components."minecraft:max_damage"
#舊版不會壞的木劍沒有max_damage: 當作0
execute unless score #m ninja_art matches 1.. run scoreboard players set #m ninja_art 0
scoreboard players add #m ninja_art 10
execute store result storage skill:ninja sw.m int 1 run scoreboard players get #m ninja_art
$data modify storage skill:ninja sw.slot set value "$(slot)"
function skill:ninja/sword_set with storage skill:ninja sw
title @s actionbar {"text":"木劍耐久 +10","color":"gray"}
return 1
