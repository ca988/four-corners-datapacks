execute if entity @e[type=armor_stand,name="666"] run playsound minecraft:block.respawn_anchor.charge block @a ~ ~ ~ 60
execute if entity @e[type=armor_stand,name="666"] run tellraw @a [{"text":"以選擇","color":"white"},{"text":"【雪韻深鎮】","color":"#844200"}]

execute if entity @e[type=armor_stand,name="666",tag=mod2] run scoreboard players reset @e[type=armor_stand,name="666",tag=mod2] map-7
execute if entity @e[type=armor_stand,name="666",tag=mod2] run scoreboard players reset @e[type=armor_stand,name="666",tag=mod2] map-8
execute if entity @e[type=armor_stand,name="666",tag=mod2] run scoreboard players add @e[type=armor_stand,name="666",tag=mod2] map-8 1
scoreboard players reset @e[type=armor_stand,name="666",tag=mod1] map-1
scoreboard players reset @e[type=armor_stand,name="666",tag=mod1] map-2
scoreboard players reset @e[type=armor_stand,name="666",tag=mod1] map-3
scoreboard players reset @e[type=armor_stand,name="666",tag=mod1] map-4
scoreboard players reset @e[type=armor_stand,name="666",tag=mod1] map-5
scoreboard players reset @e[type=armor_stand,name="666",tag=mod1] map-6
scoreboard players reset @e[type=armor_stand,name="666",tag=mod1] map-8
scoreboard players reset @e[type=armor_stand,name="666",tag=mod1] map-9
scoreboard players reset @e[type=armor_stand,name="666",tag=mod1] map-10
scoreboard players reset @e[type=armor_stand,name="666",tag=mod1] map-11
scoreboard players add @e[type=armor_stand,name="666",tag=mod1] map-8 1