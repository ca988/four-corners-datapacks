#騎兵 戰爭踐踏
recipe take @s black_banner
scoreboard players operation #id cav = @s id
#沒騎在馬上 → 不能使用, 書還回去 (不進冷卻)
execute unless function skill:cavalry/riding run return run function skill:cavalry/refund2
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players add @s cav_cd2 240
execute as @e[type=horse,tag=cav_horse] if score @s id = #id cav run function skill:cavalry/stomp_ready
