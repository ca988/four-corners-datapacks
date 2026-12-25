#練藥鍋防爆 (每tick): 附近16格有爆炸物(苦力怕/煙火/雷/TNT...)時鍋變無敵, 沒有就恢復 (平常還是可以被玩家打掉)
execute as @e[type=armor_stand,tag=alcohol_point] at @s if entity @e[type=#skill:pot_danger,distance=..16] run function skill:werewolf/pot_shield_on
execute as @e[type=armor_stand,tag=alcohol_point,tag=pot_shield] at @s unless entity @e[type=#skill:pot_danger,distance=..16] run function skill:werewolf/pot_shield_off
#雷/火點燃的鍋: 立刻滅火 (不然會燒到壞掉)
execute as @e[type=armor_stand,tag=alcohol_point] if predicate skill:on_fire run data merge entity @s {Fire:-1s}
