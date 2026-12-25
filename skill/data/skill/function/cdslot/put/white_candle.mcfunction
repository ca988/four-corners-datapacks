#狩獵蘿莉: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:white_candle"],custom_model_data=101,enchantment_glint_override=true,custom_name='[{"text":"狩獵蘿莉","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:60s"}','{"text":"右鍵使用","color":"gray"}','{"text":"場地上生成5隻蘿莉","color":"aqua"}','{"text":"接近蘿莉以抓取","color":"aqua"}','{"text":"獲得特殊道具","color":"red"}'],custom_data={name:"狩獵蘿莉技能"}]
tag @s add cdslot_done
