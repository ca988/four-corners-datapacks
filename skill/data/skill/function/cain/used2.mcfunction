#暗影巨魔 影子偷襲
recipe take @s pink_carpet
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
#儲存式: 次數-1, 還有剩就馬上給回技能書 (cdslot會把它換回原本那格)
scoreboard players remove @s[scores={cain_ch=1..}] cain_ch 1
execute if score @s cain_ch matches 1.. run give @s minecraft:knowledge_book[recipes=["minecraft:pink_carpet"],custom_model_data=1002,enchantment_glint_override=true,custom_name='[{"text":"影子偷襲","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"儲存式: 每15秒+1次, 最多4次"}','{"text":"右鍵使用","color":"gray"}','{"text":"射出影子並瞬移到被命中的敵人或影子分身","color":"aqua"}','{"text":"命中單位(敵人/隊友/分身)時立即+1次，連續命中同一個玩家不加","color":"aqua"}','{"text":"每命中敵人一次武器傷害+50%(可疊加)","color":"aqua"}','{"text":"用武器命中敵人後增傷歸零","color":"aqua"}'],custom_data={name:"影子偷襲技能"}]
title @s actionbar [{"text":"影子偷襲 x","color":"dark_purple"},{"score":{"name":"@s","objective":"cain_ch"},"color":"dark_purple"}]
tag @s add shut_shadow_charging
#effect give @s slowness 2 2 true
summon armor_stand ^ ^0.5 ^2 {Tags:["shut_shadow"]}
# 將最近玩家的朝向賦予最近的 
execute as @e[tag=shut_shadow,limit=1,sort=nearest] at @s run data modify entity @s Rotation set from entity @p[limit=1,sort=nearest,tag=shut_shadow_charging] Rotation
#無敵1秒 (抗性5級以上完全免傷)
effect give @s resistance 1 6 true
scoreboard players add @s shut_shadow_tick 50
function skill:cain/shut_shadow_move
