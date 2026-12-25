#劇毒藤蔓: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:blue_candle"],custom_model_data=402,enchantment_glint_override=true,custom_name='[{"text":"劇毒藤蔓","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:20s"}','{"text":"右鍵使用","color":"gray"}','{"text":"使樹15格內的敵人中毒2秒，每3秒一次，共3次","color":"aqua"}'],custom_data={name:"劇毒藤蔓技能"}]
tag @s add cdslot_done
