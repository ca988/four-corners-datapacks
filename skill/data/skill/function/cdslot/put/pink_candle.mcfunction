#釀酒: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:pink_candle"],custom_model_data=601,enchantment_glint_override=true,custom_name='[{"text":"釀酒","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:25s"}','{"text":"右鍵使用","color":"gray"}','{"text":"釀造不同的增益酒","color":"aqua"}'],custom_data={name:"釀酒技能"}]
tag @s add cdslot_done
