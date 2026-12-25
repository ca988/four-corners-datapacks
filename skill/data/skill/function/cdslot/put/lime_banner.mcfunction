#銳羽: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:lime_banner"],enchantment_glint_override=true,custom_name='[{"text":"銳羽","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:45s"}','{"text":"右鍵使用","color":"gray"}','{"text":"6","color":"aqua"}'],custom_data={name:"銳羽技能"}]
tag @s add cdslot_done
