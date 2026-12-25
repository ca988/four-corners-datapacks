kill @e[type=item,nbt={Item:{id:"minecraft:emerald",components:{"minecraft:custom_data":{name:"治癒翡翠"}}}},distance=..5]
effect give @s regeneration 5 0 true
execute at @s run playsound minecraft:block.end_portal_frame.fill block @s ~ ~ ~ 100