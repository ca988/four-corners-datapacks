execute as @e[type=armor_stand,name="666",tag=mod1] store result score @e[type=armor_stand,name="666",tag=mod1] randomnumber-3 run random value 1..10 random-map
execute as @e[type=armor_stand,name="666",tag=mod1,scores={randomnumber-3=1}] run function map:map1
execute as @e[type=armor_stand,name="666",tag=mod1,scores={randomnumber-3=2}] run function map:map2
execute as @e[type=armor_stand,name="666",tag=mod1,scores={randomnumber-3=3}] run function map:map3
execute as @e[type=armor_stand,name="666",tag=mod1,scores={randomnumber-3=4}] run function map:map4
execute as @e[type=armor_stand,name="666",tag=mod1,scores={randomnumber-3=5}] run function map:map5
execute as @e[type=armor_stand,name="666",tag=mod1,scores={randomnumber-3=6}] run function map:map6
execute as @e[type=armor_stand,name="666",tag=mod1,scores={randomnumber-3=7}] run function map:map8
execute as @e[type=armor_stand,name="666",tag=mod1,scores={randomnumber-3=8}] run function map:map9
execute as @e[type=armor_stand,name="666",tag=mod1,scores={randomnumber-3=9}] run function map:map10
execute as @e[type=armor_stand,name="666",tag=mod1,scores={randomnumber-3=10}] run function map:map11
scoreboard players reset @e[type=armor_stand,name="666",tag=mod1] randomnumber-3
