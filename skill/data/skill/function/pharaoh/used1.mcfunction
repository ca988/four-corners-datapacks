#黃昱瑋 鄭丁魚 (重做): 每次召喚1隻, 散佈到地圖上; 場上自己的魚越多, 加成越多 (見 fish_count)
recipe take @s yellow_banner
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players add @s pharaoh_cd1 400

summon tropical_fish ~ ~ ~ {ArmorItems:[{},{},{},{id:"minecraft:player_head",count:1,components:{"minecraft:profile":{name:"mk6"}}}],PersistenceRequired:1,Tags:["skeleton","fish_new"],Health:10f,CustomName:'[{"text":"【政丁魚】","color":"gold"}]',HandItems:[{},{}],ArmorDropChances:[0f,0f,0f,0f],CanPickUpLoot:0b,DeathLootTable:"air",Silent:1b}
effect give @e[tag=fish_new] slowness infinite 255 true
effect give @e[tag=fish_new] weakness infinite 255 true
effect give @e[tag=fish_new] regeneration infinite 12 true
#記上主人, 每個法老只算自己的魚
scoreboard players operation @e[tag=fish_new] id = @s id
#存在90秒後自動消失
scoreboard players set @e[tag=fish_new] pharaoh_fish_t 1800

#execute if entity @e[type=armor_stand,name="666",tag=mod1,scores={map-1=1}] run spreadplayers 0 200 5 20 under 90 false @e[tag=fish_new]
#execute if entity @e[type=armor_stand,name="666",tag=mod1,scores={map-2=1}] run spreadplayers 0 550 20 20 under 90 false @e[tag=fish_new]
#execute if entity @e[type=armor_stand,name="666",tag=mod1,scores={map-3=1}] run spreadplayers 0 -336 10 20 under 90 false @e[tag=fish_new]
#execute if entity @e[type=armor_stand,name="666",tag=mod1,scores={map-4=1}] run spreadplayers 300 200 5 20 under 90 false @e[tag=fish_new]
#execute if entity @e[type=armor_stand,name="666",tag=mod1,scores={map-5=1}] run spreadplayers 300 550 20 20 under 90 false @e[tag=fish_new]
#execute if entity @e[type=armor_stand,name="666",tag=mod1,scores={map-6=1}] run spreadplayers 300 -336 10 20 under 90 false @e[tag=fish_new]
#execute if entity @e[type=armor_stand,name="666",tag=mod2,scores={map-7=1}] run spreadplayers -300 200 5 20 under 90 false @e[tag=fish_new]
#execute if entity @e[type=armor_stand,name="666",tag=mod2,scores={map-8=1}] run spreadplayers -300 550 20 20 under 90 false @e[tag=fish_new]
tag @e[tag=fish_new] remove fish_new
