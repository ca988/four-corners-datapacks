#守序: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:purple_stained_glass"],custom_model_data=2501,enchantment_glint_override=true,custom_name='[{"text":"守序","color":"light_purple"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:8s"}','{"text":"右鍵使用","color":"gray"}','{"text":"獲得一本指令書, 從4條戒律中選1條附加在自己身上","color":"aqua"}','{"text":"選完後指令書消失, 技能才開始冷卻","color":"aqua"}'],custom_data={name:"守序技能"}]
tag @s add cdslot_done
