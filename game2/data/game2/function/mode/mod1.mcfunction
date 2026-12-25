tag @e[type=armor_stand,name="666"] remove ctf
tag @e[type=armor_stand,name="666"] remove mod2
tag @e[type=armor_stand,name="666"] add mod1
tellraw @a [{"text":"模式選擇","color":"white"},{"text":"【經典模式】","color":"light_purple"}]
playsound minecraft:entity.bat.death block @s ~ ~ ~ 100
tag @e[type=armor_stand,name="666"] remove bossmode
