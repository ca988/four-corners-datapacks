#鹽巴
execute as @a[scores={salt=1..}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:sugar",components:{"minecraft:custom_data":{name:"鹽巴"}}}},distance=..5] run function kit:props/salt/salt1
scoreboard players reset @a[scores={salt=1..}] salt