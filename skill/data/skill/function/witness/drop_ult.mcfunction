#留下{大招的歷史} (at 用了大招的玩家; 由skill:charge/used呼叫)
summon armor_stand ~ ~ ~ {Marker:1b,Invulnerable:1b,NoBasePlate:1b,DisabledSlots:4144959,Tags:["wit_hist","wit_h_ult","wit_new"],CustomName:'{"text":"大招的歷史","color":"gold","bold":true}',CustomNameVisible:1b,ArmorItems:[{},{},{},{id:"minecraft:gold_block",count:1}]}
particle minecraft:wax_on ~ ~1 ~ 0.3 0.5 0.3 0 15 force @a
execute as @e[type=armor_stand,tag=wit_new] at @s run function skill:witness/settle
