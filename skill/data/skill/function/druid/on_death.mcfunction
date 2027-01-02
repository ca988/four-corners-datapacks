#德魯伊死亡 → 清掉絕地模式狀態 (避免死後倒數繼續跑)
execute if entity @s[tag=druid_jedi,scores={druid_time=60..}] run function skill:druid/refund_calc
tag @s remove druid_jedi
scoreboard players reset @s druid_time
scoreboard players reset @s druid_dmg
scoreboard players reset @s druid_death
