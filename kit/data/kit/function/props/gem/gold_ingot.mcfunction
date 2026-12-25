kill @e[type=item,nbt={Item:{id:"minecraft:gold_ingot",components:{"minecraft:custom_data":{name:"速掘黃金"}}}},distance=..5]
effect give @s haste 5 1 true
execute at @s run playsound minecraft:block.end_portal_frame.fill block @s ~ ~ ~ 100