#鍛造: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:red_candle"],custom_model_data=201,enchantment_glint_override=true,custom_name='[{"text":"鍛造","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:10s"}','{"text":"右鍵使用","color":"gray"}','{"text":"鍛造並獲得武器和道具","color":"aqua"}'],custom_data={name:"鍛造技能"}]
tag @s add cdslot_done
