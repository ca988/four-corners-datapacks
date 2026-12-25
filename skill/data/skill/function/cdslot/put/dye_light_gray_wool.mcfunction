#芽眼: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:dye_light_gray_wool"],custom_model_data=302,enchantment_glint_override=true,custom_name='[{"text":"芽眼","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:15s"}','{"text":"右鍵使用","color":"gray"}','{"text":"給附近敵人種下芽眼","color":"aqua"}'],custom_data={name:"芽眼技能"}]
tag @s add cdslot_done
