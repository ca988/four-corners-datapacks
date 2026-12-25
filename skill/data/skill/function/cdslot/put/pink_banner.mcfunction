#枴杖糖: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:pink_banner"],custom_model_data=803,enchantment_glint_override=true,custom_name='[{"text":"枴杖糖","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:30s"}','{"text":"右鍵使用","color":"gray"}','{"text":"天降爆炸拐杖糖","color":"aqua"}'],custom_data={name:"枴杖糖技能"}]
tag @s add cdslot_done
