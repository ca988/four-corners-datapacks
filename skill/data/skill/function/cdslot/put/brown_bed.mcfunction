#朔本逐源: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:brown_bed"],custom_model_data=2303,enchantment_glint_override=true,custom_name='[{"text":"朔本逐源","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:30s"}','{"text":"右鍵使用","color":"gray"}','{"text":"往視角方向射出射線(30格), 命中自己的幻影時刪除它(造成傷害)","color":"aqua"}','{"text":"並把自己傳送到該幻影的本體身邊","color":"aqua"}'],custom_data={name:"朔本逐源技能"}]
tag @s add cdslot_done
