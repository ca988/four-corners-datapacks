#Boss模式: 地圖/傳送/發裝備沿用經典模式(mod1), 另外加上bossmode標記 (見boss:mode/*)
tag @e[type=armor_stand,name="666"] remove mod2
tag @e[type=armor_stand,name="666"] remove ctf
tag @e[type=armor_stand,name="666"] add mod1
tag @e[type=armor_stand,name="666"] add bossmode
tellraw @a [{"text":"模式選擇","color":"white"},{"text":"【Boss模式】","color":"light_purple"}]
playsound minecraft:entity.bat.death block @s ~ ~ ~ 100
