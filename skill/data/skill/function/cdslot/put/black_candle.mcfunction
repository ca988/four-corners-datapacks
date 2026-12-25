#影遁: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:black_candle"],custom_model_data=1001,enchantment_glint_override=true,custom_name='[{"text":"影遁","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:10s"}','{"text":"右鍵使用","color":"gray"}','{"text":"留下一個影子分身","color":"aqua"}'],custom_data={name:"影遁技能"}]
tag @s add cdslot_done
