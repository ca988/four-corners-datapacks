execute if entity @e[type=armor_stand,name="666",tag=mod1] run playsound minecraft:block.respawn_anchor.charge block @a ~ ~ ~ 60
execute if entity @e[type=armor_stand,name="666",tag=mod1] run tellraw @a [{"text":"以選擇","color":"white"},{"text":"【","color":"white"},{"text":"四","color":"red"},{"text":"色","color":"green"},{"text":"調","color":"aqua"},{"text":"盤","color":"yellow"},{"text":"】","color":"white"}]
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
scoreboard players add @e[type=armor_stand,name="666",tag=mod1] map-9 1
execute if entity @e[type=armor_stand,name="666",tag=mod2] run tellraw @a [{"text":"此地圖只支援經典模式","color":"gray"}]
