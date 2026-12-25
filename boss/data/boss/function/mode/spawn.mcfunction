#找地圖中心的地面 (和奪旗模式一樣的中心點)
execute unless entity @e[type=armor_stand,name="666",tag=bossmode] run return 0
kill @e[type=marker,tag=boss_mpos]
summon minecraft:marker 0 0 0 {Tags:["boss_mpos"]}
execute if entity @e[type=armor_stand,name="666",scores={map-1=1}] run spreadplayers 0.5 200.5 0 2 under 90 false @e[type=marker,tag=boss_mpos]
execute if entity @e[type=armor_stand,name="666",scores={map-2=1}] run spreadplayers 0.5 550.5 0 2 under 100 false @e[type=marker,tag=boss_mpos]
execute if entity @e[type=armor_stand,name="666",scores={map-3=1}] run spreadplayers 0.5 -336.5 0 2 under 100 false @e[type=marker,tag=boss_mpos]
execute if entity @e[type=armor_stand,name="666",scores={map-4=1}] run spreadplayers 300.5 200.5 0 2 under 90 false @e[type=marker,tag=boss_mpos]
execute if entity @e[type=armor_stand,name="666",scores={map-5=1}] run spreadplayers 300.5 550.5 0 2 under 110 false @e[type=marker,tag=boss_mpos]
execute if entity @e[type=armor_stand,name="666",scores={map-6=1}] run spreadplayers 300.5 -336.5 0 2 under 105 false @e[type=marker,tag=boss_mpos]
execute if entity @e[type=armor_stand,name="666",scores={map-8=1}] run spreadplayers -300.5 550.5 0 2 under 100 false @e[type=marker,tag=boss_mpos]
execute if entity @e[type=armor_stand,name="666",scores={map-9=1}] run spreadplayers 0.5 -671.5 0 2 under 110 false @e[type=marker,tag=boss_mpos]
execute if entity @e[type=armor_stand,name="666",scores={map-10=1}] run spreadplayers 299.5 -671.5 0 2 under 70 false @e[type=marker,tag=boss_mpos]
execute if entity @e[type=armor_stand,name="666",scores={map-11=1}] run spreadplayers -299.5 -335.5 0 2 under 100 false @e[type=marker,tag=boss_mpos]
#沒對應的地圖: 用隨機一位玩家的位置
execute as @e[type=marker,tag=boss_mpos] at @s if entity @s[x=0,y=0,z=0,distance=..1] at @r[gamemode=!spectator] run tp @s ~ ~ ~
execute at @e[type=marker,tag=boss_mpos,limit=1] run function boss:start
kill @e[type=marker,tag=boss_mpos]
