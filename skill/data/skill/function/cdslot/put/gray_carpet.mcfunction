#垂死踐踏: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:gray_carpet"],custom_model_data=1503,enchantment_glint_override=true,custom_name='[{"text":"垂死踐踏","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:8s"}','{"text":"右鍵使用","color":"gray"}','{"text":"對5格內的敵人造成傷害","color":"aqua"}'],custom_data={name:"垂死踐踏技能"}]
tag @s add cdslot_done
