#以敵人身分: 1顆心傷害 + 緩速II 2秒
scoreboard players operation @s rh_dh = @a[tag=rh_by,limit=1] rh_ds
#不擊退: 受傷的瞬間給完全抗擊退, 打完馬上拿掉
attribute @s minecraft:generic.knockback_resistance modifier remove skill:conductor_nokb
attribute @s minecraft:generic.knockback_resistance modifier add skill:conductor_nokb 1 add_value
damage @s 2 minecraft:player_attack by @a[tag=rh_by,limit=1]
attribute @s minecraft:generic.knockback_resistance modifier remove skill:conductor_nokb
effect give @s slowness 2 1
execute at @s run playsound minecraft:block.note_block.snare player @a ~ ~ ~ 1 1
execute as @a[tag=rh_by,scores={rh_don=1}] run function skill:conductor/combo_up
