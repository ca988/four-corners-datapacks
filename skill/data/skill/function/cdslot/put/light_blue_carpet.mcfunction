#失控立場: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:light_blue_carpet"],custom_model_data=1702,enchantment_glint_override=true,custom_name='[{"text":"失控立場","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:20s"}','{"text":"右鍵使用","color":"gray"}','{"text":"使半徑7格內的敵人獲得漂浮I 6秒","color":"aqua"}'],custom_data={name:"失控立場技能"}]
tag @s add cdslot_done
