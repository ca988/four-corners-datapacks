#糖炸: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:light_gray_candle"],custom_model_data=802,enchantment_glint_override=true,custom_name='[{"text":"糖炸","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:15s"}','{"text":"右鍵使用","color":"gray"}','{"text":"射出雷射造成傷害","color":"aqua"}'],custom_data={name:"糖炸技能"}]
tag @s add cdslot_done
