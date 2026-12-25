#因果忍耐: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:orange_carpet"],custom_model_data=1602,enchantment_glint_override=true,custom_name='[{"text":"因果忍耐","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:10s"}','{"text":"右鍵使用","color":"gray"}','{"text":"進入忍耐狀態 獲得緩速IV","color":"aqua"}','{"text":"忍耐期間承受值獲取速度x3","color":"aqua"}','{"text":"1秒後獲得技能【因果報應】","color":"aqua"}'],custom_data={name:"因果忍耐技能"}]
tag @s add cdslot_done
