#鎖喉: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:cyan_candle"],custom_model_data=702,enchantment_glint_override=true,custom_name='[{"text":"鎖喉","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:12s"}','{"text":"右鍵使用","color":"gray"}','{"text":"鎖喉5格內的敵人","color":"aqua"}','{"text":"被鎖喉的敵人沉默3秒(無法使用技能和Q鍵道具)","color":"aqua"}','{"text":"獲得抗性效果1秒","color":"aqua"}'],custom_data={name:"鎖喉技能"}]
tag @s add cdslot_done
