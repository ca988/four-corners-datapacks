#影子偷襲: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:pink_carpet"],custom_model_data=1002,enchantment_glint_override=true,custom_name='[{"text":"影子偷襲","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"儲存式: 每15秒+1次, 最多4次"}','{"text":"右鍵使用","color":"gray"}','{"text":"射出影子並瞬移到被命中的敵人或影子分身","color":"aqua"}','{"text":"命中單位(敵人/隊友/分身)時立即+1次，連續命中同一個玩家不加","color":"aqua"}','{"text":"每命中敵人一次武器傷害+50%(可疊加)","color":"aqua"}','{"text":"用武器命中敵人後增傷歸零","color":"aqua"}'],custom_data={name:"影子偷襲技能"}]
tag @s add cdslot_done
