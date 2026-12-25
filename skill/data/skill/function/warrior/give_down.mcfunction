#抓進地下室: 每抓到4隻蘿莉、冷卻結束、身上沒有這本書時 → 給一本 (以骷髏王身分)
give @s minecraft:knowledge_book[recipes=["minecraft:purple_banner"],custom_model_data=102,enchantment_glint_override=true,custom_name='[{"text":"抓進地下室","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:60s"}','{"text":"右鍵使用","color":"gray"}','{"text":"將3格內的敵人抓進地下室","color":"aqua"}'],custom_data={name:"抓進地下室技能"}]
tag @s add down_has_book
scoreboard players remove @s in_down_count 4
