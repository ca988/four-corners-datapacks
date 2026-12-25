#@s奪得旗子
tag @a remove ctf_holder
tag @s add ctf_holder
kill @e[type=zombie,tag=ctf_zombie]
kill @e[type=item_display,tag=ctf_flag]
tellraw @a [{"selector":"@s"},{"text":" 奪得了旗子!","color":"gold","bold":true}]
execute at @s run playsound minecraft:item.goat_horn.sound.0 master @a ~ ~ ~ 100 1
