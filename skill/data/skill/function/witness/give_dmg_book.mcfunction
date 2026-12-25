#技能書[傷害的歷史] (身上已經有就不再給, 數量記在wit_dmgn)
execute if items entity @s container.* minecraft:knowledge_book[custom_data~{name:"傷害的歷史技能"}] run return 0
execute if items entity @s weapon.offhand minecraft:knowledge_book[custom_data~{name:"傷害的歷史技能"}] run return 0
execute if items entity @s player.cursor minecraft:knowledge_book[custom_data~{name:"傷害的歷史技能"}] run return 0
give @s minecraft:knowledge_book[recipes=["minecraft:red_bed"],custom_model_data=2005,enchantment_glint_override=true,custom_name='[{"text":"傷害的歷史","color":"red"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用 (可累積, 數量見狀態列)","color":"gray"}','{"text":"對半徑5格內的敵人造成8點傷害","color":"aqua"}','{"text":"自己獲得5秒加速II","color":"aqua"}'],custom_data={name:"傷害的歷史技能"}]
