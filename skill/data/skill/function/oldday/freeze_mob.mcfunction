#凍結生物 (以生物身分): 關掉AI和重力, 結束時還原
tag @s add od_mfrozen
execute unless data entity @s {NoAI:1b} run tag @s add od_ai
execute unless data entity @s {NoGravity:1b} run tag @s add od_grav
data merge entity @s {NoAI:1b,NoGravity:1b}
