effect give @a minecraft:slowness 6 255 true
effect give @a minecraft:blindness 6 255 true
effect give @a minecraft:resistance 16 255 true
scoreboard players add @e[type=armor_stand,name="666"] timerscore 120
execute as @e[type=armor_stand,name="666",scores={map-1=1},tag=mod1] at @s run function map:map-tp/map1
execute as @e[type=armor_stand,name="666",scores={map-2=1},tag=mod1] at @s run function map:map-tp/map2
execute as @e[type=armor_stand,name="666",scores={map-3=1},tag=mod1] at @s run function map:map-tp/map3
execute as @e[type=armor_stand,name="666",scores={map-4=1},tag=mod1] at @s run function map:map-tp/map4
execute as @e[type=armor_stand,name="666",scores={map-5=1},tag=mod1] at @s run function map:map-tp/map5
execute as @e[type=armor_stand,name="666",scores={map-6=1},tag=mod1] at @s run function map:map-tp/map6
execute as @e[type=armor_stand,name="666",scores={map-7=1},tag=mod2] at @s run function map:map-tp/map7
execute as @e[type=armor_stand,name="666",scores={map-8=1}] at @s run function map:map-tp/map8
execute as @e[type=armor_stand,name="666",scores={map-9=1},tag=mod1] at @s run function map:map-tp/map9
execute as @e[type=armor_stand,name="666",scores={map-10=1},tag=mod1] at @s run function map:map-tp/map10
execute as @e[type=armor_stand,name="666",scores={map-11=1},tag=mod1] at @s run function map:map-tp/map11
function game2:start