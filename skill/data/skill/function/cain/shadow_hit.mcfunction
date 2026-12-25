#影子偷襲命中單位 (以該隱身分執行, 命中的單位帶有shut_shadow_point標記)
scoreboard players operation #cid charge_temp = @s id

#連續命中同一個單位? (單位身上的cain_last_by = 上一次命中它的該隱id)
scoreboard players set #same charge_temp 0
execute as @e[tag=shut_shadow_point] if score @s cain_last_by = #cid charge_temp run scoreboard players set #same charge_temp 1
#命中分身不受連續命中的限制
execute if entity @e[tag=shut_shadow_point,tag=shadow_people] run scoreboard players set #same charge_temp 0

#記錄這次命中的單位 (清掉自己上一次命中的單位的記錄)
execute as @e[scores={cain_last_by=-2147483648..}] if score @s cain_last_by = #cid charge_temp run scoreboard players reset @s cain_last_by
scoreboard players operation @e[tag=shut_shadow_point] cain_last_by = #cid charge_temp

#不同單位(或分身) → 立即+1次 (最多4次)
execute if score #same charge_temp matches 0 if score @s cain_ch matches ..3 run function skill:cain/charge_add
execute if score #same charge_temp matches 0 run playsound block.amethyst_block.chime player @s ~ ~ ~ 1 1.5

#落點4格內有敵人(受到影子偷襲的傷害) → 武器增傷+1層
scoreboard players set #hit charge_temp 0
execute if entity @s[team=B] at @e[tag=shut_shadow_point,limit=1] if entity @a[distance=..4,team=!B,tag=!GG] run scoreboard players set #hit charge_temp 1
execute if entity @s[team=R] at @e[tag=shut_shadow_point,limit=1] if entity @a[distance=..4,team=!R,tag=!GG] run scoreboard players set #hit charge_temp 1
execute if entity @s[team=Y] at @e[tag=shut_shadow_point,limit=1] if entity @a[distance=..4,team=!Y,tag=!GG] run scoreboard players set #hit charge_temp 1
execute if entity @s[team=G] at @e[tag=shut_shadow_point,limit=1] if entity @a[distance=..4,team=!G,tag=!GG] run scoreboard players set #hit charge_temp 1
execute if score #hit charge_temp matches 1 run function skill:cain/stack_add
