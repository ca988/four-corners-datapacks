#山林步伐: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:brown_carpet"],custom_model_data=1502,enchantment_glint_override=true,custom_name='[{"text":"山林步伐","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:15s"}','{"text":"右鍵使用","color":"gray"}','{"text":"獲得加速I和跳躍提升I 7秒","color":"aqua"}'],custom_data={name:"山林步伐技能"}]
tag @s add cdslot_done
