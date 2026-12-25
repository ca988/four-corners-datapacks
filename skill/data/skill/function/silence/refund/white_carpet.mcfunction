#還書: white_carpet
recipe take @s white_carpet
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:white_carpet"],custom_model_data=1501,enchantment_glint_override=true,custom_name='[{"text":"求生箭矢","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:5s"}','{"text":"右鍵使用","color":"gray"}','{"text":"獲得兩支劇毒藥水箭矢","color":"aqua"}','{"text":"進入絕地模式時每支延長1.5秒","color":"aqua"}'],custom_data={name:"求生箭矢技能"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:white_carpet"],custom_model_data=1501,enchantment_glint_override=true,custom_name='[{"text":"求生箭矢","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:5s"}','{"text":"右鍵使用","color":"gray"}','{"text":"獲得兩支劇毒藥水箭矢","color":"aqua"}','{"text":"進入絕地模式時每支延長1.5秒","color":"aqua"}'],custom_data={name:"求生箭矢技能"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:white_carpet"],custom_model_data=1501,enchantment_glint_override=true,custom_name='[{"text":"求生箭矢","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:5s"}','{"text":"右鍵使用","color":"gray"}','{"text":"獲得兩支劇毒藥水箭矢","color":"aqua"}','{"text":"進入絕地模式時每支延長1.5秒","color":"aqua"}'],custom_data={name:"求生箭矢技能"}]
tag @s remove silence_main
tag @s remove silence_off
