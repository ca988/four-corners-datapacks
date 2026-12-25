#騎兵 騎士衝鋒
recipe take @s gray_banner
scoreboard players operation #id cav = @s id
#沒騎在馬上 → 不能使用, 書還回去 (不進冷卻)
execute unless function skill:cavalry/riding run return run function skill:cavalry/refund1
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players add @s cav_cd1 300
execute as @e[type=horse,tag=cav_horse] if score @s id = #id cav run function skill:cavalry/charge_start
execute at @s run playsound minecraft:entity.horse.angry player @a ~ ~ ~ 1.5 0.8
