#聖徒阿 我已降臨: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:green_bed"],custom_model_data=2101,enchantment_glint_override=true,custom_name='[{"text":"聖徒阿 我已降臨","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:25s"}','{"text":"右鍵使用","color":"gray"}','{"text":"蓄力2秒 (期間受到攻擊會中斷)","color":"aqua"}','{"text":"飛到空中, 再往視角方向俯衝","color":"aqua"}','{"text":"落地時給半徑7格內的自己和隊友10秒吸收II","color":"aqua"}'],custom_data={name:"聖徒阿我已降臨技能"}]
tag @s add cdslot_done
