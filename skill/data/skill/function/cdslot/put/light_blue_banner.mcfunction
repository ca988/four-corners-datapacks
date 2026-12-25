#動物朋友: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:light_blue_banner"],custom_model_data=403,enchantment_glint_override=true,custom_name='[{"text":"動物朋友","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:30s"}','{"text":"右鍵使用","color":"gray"}','{"text":"召喚動物協助攻擊","color":"aqua"}','{"text":"再次使用時上一批會消失","color":"aqua"}'],custom_data={name:"動物朋友技能"}]
tag @s add cdslot_done
