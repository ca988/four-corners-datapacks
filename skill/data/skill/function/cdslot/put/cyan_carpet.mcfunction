#失重: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:cyan_carpet"],custom_model_data=1701,enchantment_glint_override=true,custom_name='[{"text":"失重","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:30s"}','{"text":"右鍵使用","color":"gray"}','{"text":"進入20秒的失重狀態","color":"aqua"}','{"text":"期間蹲下重力變為-0.08(往上浮)","color":"aqua"}','{"text":"站立時重力變為0.1(比平常重)","color":"aqua"}','{"text":"超過使用時高度+30格每0.5秒被閃電劈,","color":"red"}','{"text":"且高度上限降1格","color":"red"}'],custom_data={name:"失重技能"}]
tag @s add cdslot_done
