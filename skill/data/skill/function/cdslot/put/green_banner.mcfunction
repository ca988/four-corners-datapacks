#嘲諷: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:green_banner"],custom_model_data=1301,enchantment_glint_override=true,custom_name='[{"text":"嘲諷","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:25s"}','{"text":"右鍵使用","color":"gray"}','{"text":"嘲諷並吸引周圍的玩家","color":"aqua"}'],custom_data={name:"嘲諷技能"}]
tag @s add cdslot_done
