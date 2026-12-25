tag @e[type=armor_stand,name="666"] remove ctf
tag @e[type=armor_stand,name="666"] remove mod1
tag @e[type=armor_stand,name="666"] add mod2
tellraw @a [{"text":"模式選擇","color":"white"},{"text":"【保衛戰模式】","color":"light_purple"}]
playsound minecraft:entity.bat.death block @s ~ ~ ~ 100
tag @e[type=armor_stand,name="666"] remove bossmode
