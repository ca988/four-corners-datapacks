kill @e[type=item,nbt={Item:{id:"minecraft:diamond",components:{"minecraft:custom_data":{name:"力量鑽石"}}}},distance=..5]
effect give @s strength 5 0 true
execute at @s run playsound minecraft:block.end_portal_frame.fill block @s ~ ~ ~ 100