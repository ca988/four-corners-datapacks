#靈媒 鹽巴
kill @e[type=item,nbt={Item:{id:"minecraft:sugar",components:{"minecraft:custom_data":{name:"鹽巴"}}}},distance=..5]
execute if entity @s[team=B] run effect give @a[team=!B,tag=!GG] glowing 5 255 true
execute if entity @s[team=R] run effect give @a[team=!R,tag=!GG] glowing 5 255 true
execute if entity @s[team=Y] run effect give @a[team=!Y,tag=!GG] glowing 5 255 true
execute if entity @s[team=G] run effect give @a[team=!G,tag=!GG] glowing 5 255 true