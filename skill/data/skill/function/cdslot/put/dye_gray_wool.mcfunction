#土豆地雷: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:dye_gray_wool"],custom_model_data=301,enchantment_glint_override=true,custom_name='[{"text":"土豆地雷","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:5s"}','{"text":"右鍵使用","color":"gray"}','{"text":"種植土豆地雷","color":"aqua"}','{"text":"最多20個, 超過時最舊的會消失","color":"aqua"}'],custom_data={name:"土豆地雷技能"}]
tag @s add cdslot_done
