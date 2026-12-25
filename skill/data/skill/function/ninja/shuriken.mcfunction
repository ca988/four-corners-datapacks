kill @e[type=item,nbt={Item:{id:"minecraft:nether_star",components:{"minecraft:custom_data":{tag:shot2,name:"手裏劍"}}}},distance=..5]
scoreboard players add @s ninja_shuriken_cd 50
execute at @s run playsound entity.arrow.shoot block @s ~ ~ ~ 100
execute at @s run playsound minecraft:entity.witch.throw block @s ~ ~ ~ 100