#還書: dye_purple_wool
recipe take @s dye_purple_wool
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:dye_purple_wool"],custom_model_data=109,enchantment_glint_override=true,custom_name='[{"text":"《律令•起死回生》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:30s"}','{"text":"右鍵使用","color":"gray"}','{"text":"將場上的蘿莉變成殭屍，每變一隻獲得1個蘿莉的精華(最多4個)","color":"aqua"}'],custom_data={name:"《律令•起死回生》技能"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:dye_purple_wool"],custom_model_data=109,enchantment_glint_override=true,custom_name='[{"text":"《律令•起死回生》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:30s"}','{"text":"右鍵使用","color":"gray"}','{"text":"將場上的蘿莉變成殭屍，每變一隻獲得1個蘿莉的精華(最多4個)","color":"aqua"}'],custom_data={name:"《律令•起死回生》技能"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:dye_purple_wool"],custom_model_data=109,enchantment_glint_override=true,custom_name='[{"text":"《律令•起死回生》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:30s"}','{"text":"右鍵使用","color":"gray"}','{"text":"將場上的蘿莉變成殭屍，每變一隻獲得1個蘿莉的精華(最多4個)","color":"aqua"}'],custom_data={name:"《律令•起死回生》技能"}]
tag @s remove silence_main
tag @s remove silence_off
