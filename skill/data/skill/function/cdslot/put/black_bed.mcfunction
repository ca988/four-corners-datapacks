#惡意目光: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:black_bed"],custom_model_data=2002,enchantment_glint_override=true,custom_name='[{"text":"惡意目光","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:12s"}','{"text":"右鍵使用","color":"gray"}','{"text":"往視角方向射出一道穿透方塊的光柱 (40格)","color":"aqua"}','{"text":"造成3點傷害, 每有1點見證值傷害+1(見證值上限15)","color":"aqua"}','{"text":"命中後清空所有見證值","color":"aqua"}'],custom_data={name:"惡意目光技能"}]
tag @s add cdslot_done
