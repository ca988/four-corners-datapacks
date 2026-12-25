#大招前搖 (由skill:silence/tick呼叫, 在各職業的tick之前)
#沒被沉默的人用了技能書 → 如果是大招書就進入前搖
execute as @a[scores={silence_use=1..}] unless score @s silence_t matches 1.. run function skill:ultwind/start

#前搖中的特效
execute as @a[scores={ult_wind_t=1..}] at @s run particle minecraft:enchant ~ ~1 ~ 0.6 1 0.6 1 15 normal @a
execute as @a[scores={ult_wind_t=1..}] at @s run particle minecraft:end_rod ~ ~0.1 ~ 0.8 0 0.8 0.01 3 normal @a

#倒數, 結束時釋放大招
scoreboard players remove @a[scores={ult_wind_t=1..}] ult_wind_t 1
execute as @a[scores={ult_wind_t=0}] at @s run function skill:ultwind/release
