#黃色子彈: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:yellow_stained_glass"],custom_model_data=2401,enchantment_glint_override=true,custom_name='[{"text":"黃色子彈","color":"yellow"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:1s"}','{"text":"右鍵使用","color":"gray"}','{"text":"裝入一顆黃色子彈 (彈夾3格, 滿了會擠掉最舊的)","color":"aqua"}','{"text":"黃色1/2/3顆: 被命中的單位緩速I/II/III 4秒","color":"aqua"}'],custom_data={name:"黃色子彈技能"}]
tag @s add cdslot_done
