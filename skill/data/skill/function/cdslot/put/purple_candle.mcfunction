#幽影閃現: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:purple_candle"],custom_model_data=501,enchantment_glint_override=true,custom_name='[{"text":"幽影閃現","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:5s"}','{"text":"右鍵使用","color":"gray"}','{"text":"向前方位移5格","color":"aqua"}','{"text":"撞到敵人造成3點傷害並沉默0.5秒","color":"aqua"}'],custom_data={name:"幽影閃現技能"}]
tag @s add cdslot_done
