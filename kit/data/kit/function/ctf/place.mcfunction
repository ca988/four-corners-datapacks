#把旗子放到整張地圖的隨機位置 (地上的旗子, 走過去撿; 20 秒沒人撿就再換位置)
kill @e[tag=ctf_flag]
scoreboard players set #ground ctf 0
summon minecraft:marker ~ ~ ~ {Tags:["ctf_drop_new"]}
execute if entity @e[type=armor_stand,name="666",scores={map-1=1}] run spreadplayers 0.5 200.5 0 19 under 90 false @e[type=marker,tag=ctf_drop_new]
execute if entity @e[type=armor_stand,name="666",scores={map-2=1}] run spreadplayers 0.5 550.5 0 47 under 100 false @e[type=marker,tag=ctf_drop_new]
execute if entity @e[type=armor_stand,name="666",scores={map-3=1}] run spreadplayers 0.5 -336.5 0 33 under 100 false @e[type=marker,tag=ctf_drop_new]
execute if entity @e[type=armor_stand,name="666",scores={map-4=1}] run spreadplayers 300 200 0 19 under 90 false @e[type=marker,tag=ctf_drop_new]
execute if entity @e[type=armor_stand,name="666",scores={map-5=1}] run spreadplayers 300.5 550.5 0 47 under 110 false @e[type=marker,tag=ctf_drop_new]
execute if entity @e[type=armor_stand,name="666",scores={map-6=1}] run spreadplayers 300 -336 0 33 under 105 false @e[type=marker,tag=ctf_drop_new]
execute if entity @e[type=armor_stand,name="666",scores={map-8=1}] run spreadplayers -300.5 550.5 0 47 under 100 false @e[type=marker,tag=ctf_drop_new]
execute if entity @e[type=armor_stand,name="666",scores={map-9=1}] run spreadplayers 0.5 -671.5 0 66 under 110 false @e[type=marker,tag=ctf_drop_new]
execute if entity @e[type=armor_stand,name="666",scores={map-10=1}] run spreadplayers 299.5 -671.5 0 16 under 70 false @e[type=marker,tag=ctf_drop_new]
execute if entity @e[type=armor_stand,name="666",scores={map-11=1}] run spreadplayers -299.5 -335.5 0 68 under 100 false @e[type=marker,tag=ctf_drop_new]
execute at @e[type=marker,tag=ctf_drop_new,limit=1] run summon minecraft:item_display ~ ~1.2 ~ {Tags:["ctf_flag"],Glowing:1b,billboard:"vertical",item:{id:"minecraft:white_banner",count:1},transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0f,0f],scale:[1.5f,1.5f,1.5f]}}
execute at @e[type=marker,tag=ctf_drop_new,limit=1] run particle minecraft:end_rod ~ ~1 ~ 0.3 1 0.3 0.05 60 force @a
execute at @e[type=marker,tag=ctf_drop_new,limit=1] run playsound minecraft:block.beacon.activate master @a ~ ~ ~ 100 1
kill @e[type=marker,tag=ctf_drop_new]
