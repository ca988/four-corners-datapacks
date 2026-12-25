#土豆 大招
recipe take @s dye_white_wool
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players set @s big_used_count 0
effect give @s speed 20 0 true
effect give @s absorption 20 1 true
summon minecraft:zombie ~ ~1 ~ {CustomName:"[{\"text\":\"茄子\",\"color\":\"dark_purple\",\"bold\":false,\"italic\":false,\"underlined\":false,\"strikethrough\":false,\"obfuscated\":false}]",CustomNameVisible:1b,Invulnerable:1b,ArmorItems:[{id:"minecraft:leather_boots",count:1,components:{"minecraft:dyed_color":{rgb:9306367}}},{id:"minecraft:leather_leggings",count:1,components:{"minecraft:dyed_color":{rgb:10813695}}},{id:"minecraft:leather_chestplate",count:1,components:{"minecraft:dyed_color":{rgb:14483711}}},{id:"minecraft:leather_helmet",count:1,components:{"minecraft:dyed_color":{rgb:10027263}}}],IsBaby:1b,Tags:["eggplant"]}
execute if entity @s[team=B] run team join B @e[tag=eggplant,sort=nearest]
execute if entity @s[team=R] run team join R @e[tag=eggplant,sort=nearest]
execute if entity @s[team=Y] run team join Y @e[tag=eggplant,sort=nearest]
execute if entity @s[team=G] run team join G @e[tag=eggplant,sort=nearest]
effect give @e[tag=eggplant] weakness infinite 1 true
effect give @e[tag=eggplant] resistance infinite 6 true
scoreboard players set @e[tag=eggplant] eggplant 400

say 茄子茄子!
function skill:big_used/add