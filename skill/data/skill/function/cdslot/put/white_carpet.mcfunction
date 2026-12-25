#求生箭矢: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:white_carpet"],custom_model_data=1501,enchantment_glint_override=true,custom_name='[{"text":"求生箭矢","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:5s"}','{"text":"右鍵使用","color":"gray"}','{"text":"獲得兩支劇毒藥水箭矢","color":"aqua"}','{"text":"進入絕地模式時每支延長1.5秒","color":"aqua"}'],custom_data={name:"求生箭矢技能"}]
tag @s add cdslot_done
