#還書: brown_banner
recipe take @s brown_banner
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:brown_banner"],custom_model_data=1809,enchantment_glint_override=true,custom_name='[{"text":"《疾行如風》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"馬回復2顆心, 獲得15秒抗性II","color":"aqua"}','{"text":"15秒內馬的速度每秒+0.01 (最多+0.15)","color":"aqua"}','{"text":"期間再次施放會疊加","color":"aqua"}'],custom_data={name:"疾行如風大招"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:brown_banner"],custom_model_data=1809,enchantment_glint_override=true,custom_name='[{"text":"《疾行如風》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"馬回復2顆心, 獲得15秒抗性II","color":"aqua"}','{"text":"15秒內馬的速度每秒+0.01 (最多+0.15)","color":"aqua"}','{"text":"期間再次施放會疊加","color":"aqua"}'],custom_data={name:"疾行如風大招"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:brown_banner"],custom_model_data=1809,enchantment_glint_override=true,custom_name='[{"text":"《疾行如風》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"馬回復2顆心, 獲得15秒抗性II","color":"aqua"}','{"text":"15秒內馬的速度每秒+0.01 (最多+0.15)","color":"aqua"}','{"text":"期間再次施放會疊加","color":"aqua"}'],custom_data={name:"疾行如風大招"}]
tag @s remove silence_main
tag @s remove silence_off
