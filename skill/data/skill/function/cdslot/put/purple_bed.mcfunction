#獵物標記: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:purple_bed"],custom_model_data=2202,enchantment_glint_override=true,custom_name='[{"text":"獵物標記","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:20s"}','{"text":"右鍵使用","color":"gray"}','{"text":"給15格內最近的敵人附加獵物標記10秒 (發光)","color":"aqua"}','{"text":"獵物在水中或雨中時每1.5秒受到1點傷害","color":"aqua"}','{"text":"獵物每受到一次傷害, 身邊會生成一隻同隊的深海守衛(1顆心, 10秒後死亡)","color":"aqua"}','{"text":"深海守衛死亡時對半徑3格的敵人造成2點傷害","color":"aqua"}'],custom_data={name:"獵物標記技能"}]
tag @s add cdslot_done
