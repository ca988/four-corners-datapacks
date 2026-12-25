#遊戲書: 生命數 -1 (1~5循環)
execute unless score @e[type=armor_stand,name="666",limit=1] lives matches 1.. run scoreboard players set @e[type=armor_stand,name="666"] lives 1
scoreboard players remove @e[type=armor_stand,name="666"] lives 1
execute as @e[type=armor_stand,name="666",scores={lives=..0}] run scoreboard players set @s lives 5
execute as @s run playsound minecraft:block.dispenser.fail block @s ~ ~ ~ 100
function kit:lives/refresh
