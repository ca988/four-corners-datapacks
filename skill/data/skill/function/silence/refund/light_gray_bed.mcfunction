#還書: light_gray_bed
recipe take @s light_gray_bed
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:light_gray_bed"],custom_model_data=2509,enchantment_glint_override=true,custom_name='[{"text":"《萬民守律》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"所有敵方玩家各被掛上隨機一條戒律 (結束後沒有獎勵)","color":"aqua"}','{"text":"自己立即獲得4種戒律的結束獎勵","color":"aqua"}','{"text":"之後10秒無視自己身上的戒律 (戒律照常計時和給獎勵)","color":"aqua"}'],custom_data={name:"律者大招"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:light_gray_bed"],custom_model_data=2509,enchantment_glint_override=true,custom_name='[{"text":"《萬民守律》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"所有敵方玩家各被掛上隨機一條戒律 (結束後沒有獎勵)","color":"aqua"}','{"text":"自己立即獲得4種戒律的結束獎勵","color":"aqua"}','{"text":"之後10秒無視自己身上的戒律 (戒律照常計時和給獎勵)","color":"aqua"}'],custom_data={name:"律者大招"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:light_gray_bed"],custom_model_data=2509,enchantment_glint_override=true,custom_name='[{"text":"《萬民守律》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"所有敵方玩家各被掛上隨機一條戒律 (結束後沒有獎勵)","color":"aqua"}','{"text":"自己立即獲得4種戒律的結束獎勵","color":"aqua"}','{"text":"之後10秒無視自己身上的戒律 (戒律照常計時和給獎勵)","color":"aqua"}'],custom_data={name:"律者大招"}]
tag @s remove silence_main
tag @s remove silence_off
