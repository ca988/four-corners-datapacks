execute as @a at @s if entity @e[type=item,nbt={Item:{id:"minecraft:blaze_powder",components:{"minecraft:custom_data":{name:"烈焰之塵"}}}},distance=..5] run scoreboard players add @s alcohol_count 1
execute as @a at @s if entity @e[type=item,nbt={Item:{id:"minecraft:fermented_spider_eye",components:{"minecraft:custom_data":{name:"蜘蛛遺珠"}}}},distance=..5] run scoreboard players add @s alcohol_count 1
execute as @a at @s if entity @e[type=item,nbt={Item:{id:"minecraft:glowstone_dust",components:{"minecraft:custom_data":{name:"明亮之霜"}}}},distance=..5] run scoreboard players add @s alcohol_count 1

execute as @a at @s if entity @e[type=item,nbt={Item:{id:"minecraft:blaze_powder",components:{"minecraft:custom_data":{name:"烈焰之塵"}}}},distance=..5] run scoreboard players add @s alcohol 1
execute as @a at @s if entity @e[type=item,nbt={Item:{id:"minecraft:fermented_spider_eye",components:{"minecraft:custom_data":{name:"蜘蛛遺珠"}}}},distance=..5] run scoreboard players add @s alcohol 10
execute as @a at @s if entity @e[type=item,nbt={Item:{id:"minecraft:glowstone_dust",components:{"minecraft:custom_data":{name:"明亮之霜"}}}},distance=..5] run scoreboard players add @s alcohol 100

execute as @a[scores={alcohol_count=3}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:blaze_powder",components:{"minecraft:custom_data":{name:"烈焰之塵"}}}},distance=..5] run function skill:werewolf/alcohol_get
execute as @a[scores={alcohol_count=3}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:fermented_spider_eye",components:{"minecraft:custom_data":{name:"蜘蛛遺珠"}}}},distance=..5] run function skill:werewolf/alcohol_get
execute as @a[scores={alcohol_count=3}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:glowstone_dust",components:{"minecraft:custom_data":{name:"明亮之霜"}}}},distance=..5] run function skill:werewolf/alcohol_get

execute as @a at @s if entity @e[type=item,nbt={Item:{id:"minecraft:blaze_powder",components:{"minecraft:custom_data":{name:"烈焰之塵"}}}},distance=..5] run kill @e[type=item,nbt={Item:{id:"minecraft:blaze_powder",components:{"minecraft:custom_data":{tag:materials_a,name:"烈焰之塵"}}}},distance=..5]
execute as @a at @s if entity @e[type=item,nbt={Item:{id:"minecraft:fermented_spider_eye",components:{"minecraft:custom_data":{name:"蜘蛛遺珠"}}}},distance=..5] run kill @e[type=item,nbt={Item:{id:"minecraft:fermented_spider_eye",components:{"minecraft:custom_data":{tag:materials_b,name:"蜘蛛遺珠"}}}},distance=..5]
execute as @a at @s if entity @e[type=item,nbt={Item:{id:"minecraft:glowstone_dust",components:{"minecraft:custom_data":{name:"明亮之霜"}}}},distance=..5] run kill @e[type=item,nbt={Item:{id:"minecraft:glowstone_dust",components:{"minecraft:custom_data":{tag:materials_c,name:"明亮之霜"}}}},distance=..5]