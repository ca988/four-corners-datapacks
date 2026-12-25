#不屈抵抗: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:black_carpet"],custom_model_data=1504,enchantment_glint_override=true,custom_name='[{"text":"不屈抵抗","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:13s"}','{"text":"右鍵使用","color":"gray"}','{"text":"獲得抗性II 5秒並回復4顆心","color":"aqua"}'],custom_data={name:"不屈抵抗技能"}]
tag @s add cdslot_done
