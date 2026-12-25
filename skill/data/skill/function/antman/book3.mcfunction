#技能書[回復狀態] (身上已經有就不再給)
execute if items entity @s container.* minecraft:knowledge_book[custom_data~{name:"回復狀態技能"}] run return 0
execute if items entity @s weapon.offhand minecraft:knowledge_book[custom_data~{name:"回復狀態技能"}] run return 0
execute if items entity @s player.cursor minecraft:knowledge_book[custom_data~{name:"回復狀態技能"}] run return 0
give @s minecraft:knowledge_book[recipes=["minecraft:light_gray_banner"],custom_model_data=1903,enchantment_glint_override=true,custom_name='[{"text":"回復狀態","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"回到正常狀態","color":"aqua"}'],custom_data={name:"回復狀態技能"}]
