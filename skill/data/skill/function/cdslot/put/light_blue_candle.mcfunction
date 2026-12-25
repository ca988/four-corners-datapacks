#跳跳糖: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:light_blue_candle"],custom_model_data=801,enchantment_glint_override=true,custom_name='[{"text":"跳跳糖","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:5s"}','{"text":"右鍵使用","color":"gray"}','{"text":"小跳一下","color":"aqua"}'],custom_data={name:"跳跳糖技能"}]
tag @s add cdslot_done
