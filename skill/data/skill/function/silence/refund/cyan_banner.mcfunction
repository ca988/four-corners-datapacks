#還書: cyan_banner
recipe take @s cyan_banner
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:cyan_banner"],custom_model_data=1902,enchantment_glint_override=true,custom_name='[{"text":"放大","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:6s (脫離狀態後才開始冷卻)"}','{"text":"右鍵使用","color":"gray"}','{"text":"進入放大狀態: 體型變為3, 觸及距離變為6, 常駐抗性II","color":"aqua"}','{"text":"使用時獲得5秒抗性III","color":"aqua"}','{"text":"移動時對周圍的敵人造成傷害","color":"aqua"}','{"text":"並獲得技能書[回復狀態]","color":"aqua"}'],custom_data={name:"放大技能"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:cyan_banner"],custom_model_data=1902,enchantment_glint_override=true,custom_name='[{"text":"放大","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:6s (脫離狀態後才開始冷卻)"}','{"text":"右鍵使用","color":"gray"}','{"text":"進入放大狀態: 體型變為3, 觸及距離變為6, 常駐抗性II","color":"aqua"}','{"text":"使用時獲得5秒抗性III","color":"aqua"}','{"text":"移動時對周圍的敵人造成傷害","color":"aqua"}','{"text":"並獲得技能書[回復狀態]","color":"aqua"}'],custom_data={name:"放大技能"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:cyan_banner"],custom_model_data=1902,enchantment_glint_override=true,custom_name='[{"text":"放大","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:6s (脫離狀態後才開始冷卻)"}','{"text":"右鍵使用","color":"gray"}','{"text":"進入放大狀態: 體型變為3, 觸及距離變為6, 常駐抗性II","color":"aqua"}','{"text":"使用時獲得5秒抗性III","color":"aqua"}','{"text":"移動時對周圍的敵人造成傷害","color":"aqua"}','{"text":"並獲得技能書[回復狀態]","color":"aqua"}'],custom_data={name:"放大技能"}]
tag @s remove silence_main
tag @s remove silence_off
