#小兒麻痺: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:red_banner"],custom_model_data=1202,enchantment_glint_override=true,custom_name='[{"text":"小兒麻痺","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:20s"}','{"text":"右鍵使用","color":"gray"}','{"text":"麻痺4格內的敵人","color":"aqua"}'],custom_data={name:"小兒麻痺技能"}]
tag @s add cdslot_done
