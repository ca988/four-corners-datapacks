#還書: brown_bed
recipe take @s brown_bed
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:brown_bed"],custom_model_data=2303,enchantment_glint_override=true,custom_name='[{"text":"朔本逐源","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:30s"}','{"text":"右鍵使用","color":"gray"}','{"text":"往視角方向射出射線(30格), 命中自己的幻影時刪除它(造成傷害)","color":"aqua"}','{"text":"並把自己傳送到該幻影的本體身邊","color":"aqua"}'],custom_data={name:"朔本逐源技能"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:brown_bed"],custom_model_data=2303,enchantment_glint_override=true,custom_name='[{"text":"朔本逐源","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:30s"}','{"text":"右鍵使用","color":"gray"}','{"text":"往視角方向射出射線(30格), 命中自己的幻影時刪除它(造成傷害)","color":"aqua"}','{"text":"並把自己傳送到該幻影的本體身邊","color":"aqua"}'],custom_data={name:"朔本逐源技能"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:brown_bed"],custom_model_data=2303,enchantment_glint_override=true,custom_name='[{"text":"朔本逐源","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:30s"}','{"text":"右鍵使用","color":"gray"}','{"text":"往視角方向射出射線(30格), 命中自己的幻影時刪除它(造成傷害)","color":"aqua"}','{"text":"並把自己傳送到該幻影的本體身邊","color":"aqua"}'],custom_data={name:"朔本逐源技能"}]
tag @s remove silence_main
tag @s remove silence_off
