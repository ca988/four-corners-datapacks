#時光注視: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:lime_bed"],custom_model_data=2302,enchantment_glint_override=true,custom_name='[{"text":"時光注視","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:25s"}','{"text":"右鍵使用","color":"gray"}','{"text":"往視角方向射出一道光束 (30格, 碰到方塊停下)","color":"aqua"}','{"text":"命中敵人: 造成2顆心傷害, 並在自己的位置生成他的幻影","color":"aqua"}','{"text":"命中幻影: 把本體傳送到幻影的位置, 並刪除幻影(造成傷害)","color":"aqua"}'],custom_data={name:"時光注視技能"}]
tag @s add cdslot_done
