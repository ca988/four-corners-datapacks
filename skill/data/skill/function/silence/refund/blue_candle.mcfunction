#還書: blue_candle
recipe take @s blue_candle
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:blue_candle"],custom_model_data=402,enchantment_glint_override=true,custom_name='[{"text":"劇毒藤蔓","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:20s"}','{"text":"右鍵使用","color":"gray"}','{"text":"使樹15格內的敵人中毒2秒，每3秒一次，共3次","color":"aqua"}'],custom_data={name:"劇毒藤蔓技能"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:blue_candle"],custom_model_data=402,enchantment_glint_override=true,custom_name='[{"text":"劇毒藤蔓","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:20s"}','{"text":"右鍵使用","color":"gray"}','{"text":"使樹15格內的敵人中毒2秒，每3秒一次，共3次","color":"aqua"}'],custom_data={name:"劇毒藤蔓技能"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:blue_candle"],custom_model_data=402,enchantment_glint_override=true,custom_name='[{"text":"劇毒藤蔓","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:20s"}','{"text":"右鍵使用","color":"gray"}','{"text":"使樹15格內的敵人中毒2秒，每3秒一次，共3次","color":"aqua"}'],custom_data={name:"劇毒藤蔓技能"}]
tag @s remove silence_main
tag @s remove silence_off
