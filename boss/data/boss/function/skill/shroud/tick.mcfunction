#施放動作 0.5 秒, 然後開始纏身 (之後 Boss 可以照常行動)
execute if score #ct boss matches ..10 at @a[tag=boss_core,limit=1] run particle minecraft:flame ~ ~1 ~ 1 1.5 1 0.1 20 normal @a
execute if score #ct boss matches 10 run scoreboard players set #shroud boss 240
execute if score #ct boss matches 10 run title @a actionbar {"text":"炎魔王全身燃起烈焰! 離它遠一點!","color":"red","bold":true}
execute if score #ct boss matches 12.. run function boss:skill/end
