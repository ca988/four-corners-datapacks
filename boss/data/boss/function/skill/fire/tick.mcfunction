#蓄力 0.5 秒後一次射出
execute if score #ct boss matches ..10 at @a[tag=boss_core,limit=1] anchored eyes run particle minecraft:flame ^ ^ ^1 0.3 0.3 0.3 0.05 6 normal @a
execute if score #ct boss matches 10 at @a[tag=boss_core,limit=1] anchored eyes positioned ^ ^ ^1.5 run function boss:skill/fire/launch
execute if score #ct boss matches 12.. run function boss:skill/end
