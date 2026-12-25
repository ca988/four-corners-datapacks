#macro: d = 傷害 (算指揮家的, 會幫大招充能)
#煉金術師的鍋是盔甲座, 傷害打不壞 → 直接打破
execute as @e[type=armor_stand,tag=rh_tgt] at @s run function skill:conductor/pot_break
#不擊退: 受傷的瞬間給完全抗擊退, 打完馬上拿掉
execute as @e[tag=rh_tgt] run attribute @s minecraft:generic.knockback_resistance modifier remove skill:conductor_nokb
execute as @e[tag=rh_tgt] run attribute @s minecraft:generic.knockback_resistance modifier add skill:conductor_nokb 1 add_value
$execute as @e[tag=rh_tgt] run damage @s $(d) minecraft:player_attack by @a[tag=rh_by,limit=1]
execute as @e[tag=rh_tgt] run attribute @s minecraft:generic.knockback_resistance modifier remove skill:conductor_nokb
