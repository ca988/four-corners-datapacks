#小離 釀酒
recipe take @s pink_candle
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players add @s werewolf_cd1 500

give @s minecraft:blaze_powder[enchantment_glint_override=true,custom_name='{"text":"烈焰之塵","color":"gold"}',lore=['{"text":"Q鍵使用"}','{"text":"釀造的原料之一","color":"aqua"}'],custom_data={tag:materials_a,name:"烈焰之塵"}] 3
give @s minecraft:fermented_spider_eye[enchantment_glint_override=true,custom_name='{"text":"蜘蛛遺珠","color":"gold"}',lore=['{"text":"Q鍵使用"}','{"text":"釀造的原料之一","color":"aqua"}'],custom_data={tag:materials_b,name:"蜘蛛遺珠"}] 3
give @s minecraft:glowstone_dust[enchantment_glint_override=true,custom_name='{"text":"明亮之霜","color":"gold"}',lore=['{"text":"Q鍵使用"}','{"text":"釀造的原料之一","color":"aqua"}'],custom_data={tag:materials_c,name:"明亮之霜"}] 3
