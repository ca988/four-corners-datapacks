#還書: gray_bed
recipe take @s gray_bed
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:gray_bed"],custom_model_data=2409,enchantment_glint_override=true,custom_name='[{"text":"《潛影》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"能量變為120 (超過100的部分不會自動回復)","color":"aqua"}','{"text":"隱形(裝備也會藏起來)和加速III 15秒, 期間開槍就會失去","color":"aqua"}','{"text":"失去隱形和加速後, 基礎傷害+1顆心 20秒","color":"aqua"}'],custom_data={name:"潛影大招"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:gray_bed"],custom_model_data=2409,enchantment_glint_override=true,custom_name='[{"text":"《潛影》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"能量變為120 (超過100的部分不會自動回復)","color":"aqua"}','{"text":"隱形(裝備也會藏起來)和加速III 15秒, 期間開槍就會失去","color":"aqua"}','{"text":"失去隱形和加速後, 基礎傷害+1顆心 20秒","color":"aqua"}'],custom_data={name:"潛影大招"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:gray_bed"],custom_model_data=2409,enchantment_glint_override=true,custom_name='[{"text":"《潛影》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"能量變為120 (超過100的部分不會自動回復)","color":"aqua"}','{"text":"隱形(裝備也會藏起來)和加速III 15秒, 期間開槍就會失去","color":"aqua"}','{"text":"失去隱形和加速後, 基礎傷害+1顆心 20秒","color":"aqua"}'],custom_data={name:"潛影大招"}]
tag @s remove silence_main
tag @s remove silence_off
