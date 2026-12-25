#寶石
execute as @a[scores={emerald=1..}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:emerald",components:{"minecraft:custom_data":{name:"治癒翡翠"}}}},distance=..5] run function kit:props/gem/emerald
scoreboard players reset @a[scores={emerald=1..}] emerald
execute as @a[scores={gold_ingot=1..}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:gold_ingot",components:{"minecraft:custom_data":{name:"速掘黃金"}}}},distance=..5] run function kit:props/gem/gold_ingot
scoreboard players reset @a[scores={gold_ingot=1..}] gold_ingot
execute as @a[scores={diamond=1..}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:diamond",components:{"minecraft:custom_data":{name:"力量鑽石"}}}},distance=..5] run function kit:props/gem/diamond
scoreboard players reset @a[scores={diamond=1..}] diamond