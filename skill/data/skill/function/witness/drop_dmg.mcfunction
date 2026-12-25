#留下{傷害的歷史} (at 血量掉到20以下的玩家)
summon armor_stand ~ ~ ~ {Marker:1b,Invulnerable:1b,NoBasePlate:1b,DisabledSlots:4144959,Tags:["wit_hist","wit_h_dmg","wit_new"],CustomName:'{"text":"傷害的歷史","color":"red","bold":true}',CustomNameVisible:1b,ArmorItems:[{},{},{},{id:"minecraft:gold_block",count:1}]}
particle minecraft:crimson_spore ~ ~1 ~ 0.3 0.5 0.3 0 15 force @a
execute as @e[type=armor_stand,tag=wit_new] at @s run function skill:witness/settle
