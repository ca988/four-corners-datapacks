#還書: lime_bed
recipe take @s lime_bed
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:lime_bed"],custom_model_data=2302,enchantment_glint_override=true,custom_name='[{"text":"時光注視","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:25s"}','{"text":"右鍵使用","color":"gray"}','{"text":"往視角方向射出一道光束 (30格, 碰到方塊停下)","color":"aqua"}','{"text":"命中敵人: 造成2顆心傷害, 並在自己的位置生成他的幻影","color":"aqua"}','{"text":"命中幻影: 把本體傳送到幻影的位置, 並刪除幻影(造成傷害)","color":"aqua"}'],custom_data={name:"時光注視技能"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:lime_bed"],custom_model_data=2302,enchantment_glint_override=true,custom_name='[{"text":"時光注視","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:25s"}','{"text":"右鍵使用","color":"gray"}','{"text":"往視角方向射出一道光束 (30格, 碰到方塊停下)","color":"aqua"}','{"text":"命中敵人: 造成2顆心傷害, 並在自己的位置生成他的幻影","color":"aqua"}','{"text":"命中幻影: 把本體傳送到幻影的位置, 並刪除幻影(造成傷害)","color":"aqua"}'],custom_data={name:"時光注視技能"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:lime_bed"],custom_model_data=2302,enchantment_glint_override=true,custom_name='[{"text":"時光注視","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:25s"}','{"text":"右鍵使用","color":"gray"}','{"text":"往視角方向射出一道光束 (30格, 碰到方塊停下)","color":"aqua"}','{"text":"命中敵人: 造成2顆心傷害, 並在自己的位置生成他的幻影","color":"aqua"}','{"text":"命中幻影: 把本體傳送到幻影的位置, 並刪除幻影(造成傷害)","color":"aqua"}'],custom_data={name:"時光注視技能"}]
tag @s remove silence_main
tag @s remove silence_off
