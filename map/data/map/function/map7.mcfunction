execute if entity @e[type=armor_stand,name="666",tag=mod2] run playsound minecraft:block.respawn_anchor.charge block @a ~ ~ ~ 60
execute if entity @e[type=armor_stand,name="666",tag=mod2] run tellraw @a [{"text":"以選擇","color":"white"},{"text":"【蜃海境地】","color":"#4F9D9D"}]

execute if entity @e[type=armor_stand,name="666",tag=mod2] run scoreboard players reset @e[type=armor_stand,name="666",tag=mod2] map-7
execute if entity @e[type=armor_stand,name="666",tag=mod2] run scoreboard players reset @e[type=armor_stand,name="666",tag=mod2] map-8
execute if entity @e[type=armor_stand,name="666",tag=mod2] run scoreboard players add @e[type=armor_stand,name="666",tag=mod2] map-7 1

execute if entity @e[type=armor_stand,name="666",tag=mod1] run tellraw @a [{"text":"此地圖只支援保衛戰模式","color":"gray"}]