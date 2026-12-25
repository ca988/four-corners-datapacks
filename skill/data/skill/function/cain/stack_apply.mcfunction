#依cain_stack層數重新設定武器增傷 (每層 = 總攻擊傷害+50%)
attribute @s minecraft:generic.attack_damage modifier remove skill:cain_shadow_bonus
execute store result storage skill:cain amt double 0.5 run scoreboard players get @s cain_stack
execute if score @s cain_stack matches 1.. run function skill:cain/stack_modifier with storage skill:cain
