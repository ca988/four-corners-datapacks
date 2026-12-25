#沉重氣息: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:red_carpet"],custom_model_data=1601,enchantment_glint_override=true,custom_name='[{"text":"沉重氣息","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:15s"}','{"text":"右鍵使用","color":"gray"}','{"text":"對10格內的敵人造成緩速II 5秒","color":"aqua"}'],custom_data={name:"沉重氣息技能"}]
tag @s add cdslot_done
