#紅色子彈: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:red_stained_glass"],custom_model_data=2402,enchantment_glint_override=true,custom_name='[{"text":"紅色子彈","color":"red"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:1s"}','{"text":"右鍵使用","color":"gray"}','{"text":"裝入一顆紅色子彈 (彈夾3格, 滿了會擠掉最舊的)","color":"aqua"}','{"text":"紅色1/2/3顆: 傷害+1/+2/+3","color":"aqua"}'],custom_data={name:"紅色子彈技能"}]
tag @s add cdslot_done
