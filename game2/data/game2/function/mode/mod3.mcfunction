#奪旗模式: 地圖/傳送沿用經典模式(mod1), 另外加上ctf標記
tag @e[type=armor_stand,name="666"] remove mod2
tag @e[type=armor_stand,name="666"] add mod1
tag @e[type=armor_stand,name="666"] add ctf
tellraw @a [{"text":"模式選擇","color":"white"},{"text":"【奪旗模式】","color":"light_purple"}]
playsound minecraft:entity.bat.death block @s ~ ~ ~ 100
tag @e[type=armor_stand,name="666"] remove bossmode
