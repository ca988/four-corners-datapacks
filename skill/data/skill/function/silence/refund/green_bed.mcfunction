#還書: green_bed
recipe take @s green_bed
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:green_bed"],custom_model_data=2101,enchantment_glint_override=true,custom_name='[{"text":"聖徒阿 我已降臨","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:25s"}','{"text":"右鍵使用","color":"gray"}','{"text":"蓄力2秒 (期間受到攻擊會中斷)","color":"aqua"}','{"text":"飛到空中, 再往視角方向俯衝","color":"aqua"}','{"text":"落地時給半徑7格內的自己和隊友10秒吸收II","color":"aqua"}'],custom_data={name:"聖徒阿我已降臨技能"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:green_bed"],custom_model_data=2101,enchantment_glint_override=true,custom_name='[{"text":"聖徒阿 我已降臨","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:25s"}','{"text":"右鍵使用","color":"gray"}','{"text":"蓄力2秒 (期間受到攻擊會中斷)","color":"aqua"}','{"text":"飛到空中, 再往視角方向俯衝","color":"aqua"}','{"text":"落地時給半徑7格內的自己和隊友10秒吸收II","color":"aqua"}'],custom_data={name:"聖徒阿我已降臨技能"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:green_bed"],custom_model_data=2101,enchantment_glint_override=true,custom_name='[{"text":"聖徒阿 我已降臨","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:25s"}','{"text":"右鍵使用","color":"gray"}','{"text":"蓄力2秒 (期間受到攻擊會中斷)","color":"aqua"}','{"text":"飛到空中, 再往視角方向俯衝","color":"aqua"}','{"text":"落地時給半徑7格內的自己和隊友10秒吸收II","color":"aqua"}'],custom_data={name:"聖徒阿我已降臨技能"}]
tag @s remove silence_main
tag @s remove silence_off
