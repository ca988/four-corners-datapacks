#留下{死亡的歷史} (死亡的方塊位置; positioned整數座標會自動置中)
$execute positioned $(x) $(y) $(z) run summon armor_stand ~ ~ ~ {Marker:1b,Invulnerable:1b,NoBasePlate:1b,DisabledSlots:4144959,Tags:["wit_hist","wit_h_death","wit_new"],CustomName:'{"text":"死亡的歷史","color":"dark_gray","bold":true}',CustomNameVisible:1b,ArmorItems:[{},{},{},{id:"minecraft:gold_block",count:1}]}
$particle minecraft:soul $(x) $(y) $(z) 0.3 0.5 0.3 0.02 15 force @a
execute as @e[type=armor_stand,tag=wit_new] at @s run function skill:witness/settle
