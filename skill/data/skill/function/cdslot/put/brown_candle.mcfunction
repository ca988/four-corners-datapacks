#練藥鍋: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:brown_candle"],custom_model_data=602,enchantment_glint_override=true,custom_name='[{"text":"練藥鍋","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:25s"}','{"text":"右鍵使用","color":"gray"}','{"text":"生成一個可以裝備藥水的盔甲架","color":"aqua"}'],custom_data={name:"練藥鍋技能"}]
tag @s add cdslot_done
