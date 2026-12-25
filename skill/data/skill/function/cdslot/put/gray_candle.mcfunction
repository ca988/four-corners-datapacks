#憲人塔: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:gray_candle"],custom_model_data=902,enchantment_glint_override=true,custom_name='[{"text":"憲人塔","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:35s"}','{"text":"右鍵使用","color":"gray"}','{"text":"召喚豬人助戰","color":"aqua"}'],custom_data={name:"憲人塔技能"}]
tag @s add cdslot_done
