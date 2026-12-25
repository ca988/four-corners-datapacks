#藍色子彈: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:blue_stained_glass"],custom_model_data=2403,enchantment_glint_override=true,custom_name='[{"text":"藍色子彈","color":"blue"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:1s"}','{"text":"右鍵使用","color":"gray"}','{"text":"裝入一顆藍色子彈 (彈夾3格, 滿了會擠掉最舊的)","color":"aqua"}','{"text":"藍色1/2/3顆: 命中單位半徑3/5/7格內的敵方單位也受到傷害和效果","color":"aqua"}'],custom_data={name:"藍色子彈技能"}]
tag @s add cdslot_done
