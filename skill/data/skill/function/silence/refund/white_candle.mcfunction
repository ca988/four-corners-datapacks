#還書: white_candle
recipe take @s white_candle
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:white_candle"],custom_model_data=101,enchantment_glint_override=true,custom_name='[{"text":"狩獵蘿莉","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:60s"}','{"text":"右鍵使用","color":"gray"}','{"text":"場地上生成5隻蘿莉","color":"aqua"}','{"text":"接近蘿莉以抓取","color":"aqua"}','{"text":"獲得特殊道具","color":"red"}'],custom_data={name:"狩獵蘿莉技能"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:white_candle"],custom_model_data=101,enchantment_glint_override=true,custom_name='[{"text":"狩獵蘿莉","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:60s"}','{"text":"右鍵使用","color":"gray"}','{"text":"場地上生成5隻蘿莉","color":"aqua"}','{"text":"接近蘿莉以抓取","color":"aqua"}','{"text":"獲得特殊道具","color":"red"}'],custom_data={name:"狩獵蘿莉技能"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:white_candle"],custom_model_data=101,enchantment_glint_override=true,custom_name='[{"text":"狩獵蘿莉","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:60s"}','{"text":"右鍵使用","color":"gray"}','{"text":"場地上生成5隻蘿莉","color":"aqua"}','{"text":"接近蘿莉以抓取","color":"aqua"}','{"text":"獲得特殊道具","color":"red"}'],custom_data={name:"狩獵蘿莉技能"}]
tag @s remove silence_main
tag @s remove silence_off
