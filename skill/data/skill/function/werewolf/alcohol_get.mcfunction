execute as @a at @s if entity @e[type=item,nbt={Item:{id:"minecraft:blaze_powder",components:{"minecraft:custom_data":{name:"烈焰之塵"}}}},distance=..5] run kill @e[type=item,nbt={Item:{id:"minecraft:blaze_powder",components:{"minecraft:custom_data":{tag:materials_a,name:"烈焰之塵"}}}},distance=..5]
execute as @a at @s if entity @e[type=item,nbt={Item:{id:"minecraft:fermented_spider_eye",components:{"minecraft:custom_data":{name:"蜘蛛遺珠"}}}},distance=..5] run kill @e[type=item,nbt={Item:{id:"minecraft:fermented_spider_eye",components:{"minecraft:custom_data":{tag:materials_a,name:"蜘蛛遺珠"}}}},distance=..5]
execute as @a at @s if entity @e[type=item,nbt={Item:{id:"minecraft:glowstone_dust",components:{"minecraft:custom_data":{name:"明亮之霜"}}}},distance=..5] run kill @e[type=item,nbt={Item:{id:"minecraft:glowstone_dust",components:{"minecraft:custom_data":{tag:materials_a,name:"明亮之霜"}}}},distance=..5]

clear @s blaze_powder
clear @s fermented_spider_eye
clear @s glowstone_dust


give @s[scores={alcohol=3}] minecraft:lingering_potion[custom_name='{"text":"緩速之藥","color":"dark_aqua","italic":false}',potion_contents={potion:"minecraft:awkward",custom_effects:[{id:"minecraft:slowness",amplifier:0b,duration:100}]},custom_data={name:"緩速之藥"}] 1
give @s[scores={alcohol=12}] minecraft:lingering_potion[custom_name='{"text":"中毒之藥","color":"dark_aqua","italic":false}',potion_contents={potion:"minecraft:awkward",custom_effects:[{id:"minecraft:poison",amplifier:0b,duration:100}]},custom_data={name:"中毒之藥"}] 1
give @s[scores={alcohol=102}] minecraft:lingering_potion[custom_name='{"text":"失明之藥","color":"dark_aqua","italic":false}',potion_contents={potion:"minecraft:awkward",custom_effects:[{id:"minecraft:blindness",amplifier:0b,duration:100}]},custom_data={name:"失明之藥"}] 1
give @s[scores={alcohol=111}] minecraft:lingering_potion[custom_name='{"text":"加速之藥","color":"dark_aqua","italic":false}',potion_contents={potion:"minecraft:awkward",custom_effects:[{id:"minecraft:speed",amplifier:0b,duration:100}]},custom_data={name:"加速之藥"}] 1
give @s[scores={alcohol=21}] minecraft:lingering_potion[custom_name='{"text":"力量之藥","color":"dark_aqua","italic":false}',potion_contents={potion:"minecraft:awkward",custom_effects:[{id:"minecraft:strength",amplifier:0b,duration:100}]},custom_data={name:"力量之藥"}] 1
give @s[scores={alcohol=201}] minecraft:lingering_potion[custom_name='{"text":"回復之藥","color":"dark_aqua","italic":false}',potion_contents={potion:"minecraft:awkward",custom_effects:[{id:"minecraft:regeneration",amplifier:0b,duration:100}]},custom_data={name:"回復之藥"}] 1
give @s[scores={alcohol=30}] minecraft:lingering_potion[custom_name='{"text":"漂浮之藥","color":"dark_aqua","italic":false}',potion_contents={potion:"minecraft:awkward",custom_effects:[{id:"minecraft:levitation",amplifier:0b,duration:100}]},custom_data={name:"漂浮之藥"}] 1
give @s[scores={alcohol=120}] minecraft:lingering_potion[custom_name='{"text":"生命之藥","color":"dark_aqua","italic":false}',potion_contents={potion:"minecraft:awkward",custom_effects:[{id:"minecraft:health_boost",amplifier:5b,duration:100}]},custom_data={name:"生命之藥"}] 1
give @s[scores={alcohol=210}] minecraft:lingering_potion[custom_name='{"text":"疲勞之藥","color":"dark_aqua","italic":false}',potion_contents={potion:"minecraft:awkward",custom_effects:[{id:"minecraft:mining_fatigue",amplifier:0b,duration:100}]},custom_data={name:"疲勞之藥"}] 1
give @s[scores={alcohol=300}] minecraft:lingering_potion[custom_name='{"text":"噁心之藥","color":"dark_aqua","italic":false}',potion_contents={potion:"minecraft:awkward",custom_effects:[{id:"minecraft:nausea",amplifier:0b,duration:100}]},custom_data={name:"噁心之藥"}] 1

scoreboard players set @s alcohol_count 0
scoreboard players set @s alcohol 0
