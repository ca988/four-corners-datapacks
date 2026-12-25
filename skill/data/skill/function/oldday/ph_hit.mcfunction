#另日刺客近戰打到幻影 (進度獎勵, 以打人的玩家身分)
advancement revoke @s only skill:oldday/hit_phantom
execute unless entity @s[tag=23] run return 0
scoreboard players operation #me od = @s id
#傷害 = 自己的攻擊力 (x10)
execute store result score #dmg od run attribute @s minecraft:generic.attack_damage get 10
tag @s add od_cur
execute as @e[type=villager,tag=od_ph,distance=..8,nbt={HurtTime:10s}] if score @s od_owner = #me od at @s run function skill:oldday/ph_hurt
tag @s remove od_cur
