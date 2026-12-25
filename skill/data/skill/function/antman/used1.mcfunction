#蟻人 縮小
recipe take @s white_banner
#寄生中不能用 (書還回去, 不進冷卻)
execute if entity @s[tag=ant_para] run return run function skill:antman/book1
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
#冷卻6秒 (縮小狀態中暫停, 脫離後才開始倒數, 見antman:tick)
scoreboard players set @s ant_cd1 120
#取消放大 (和壯士衝鋒)
function skill:antman/set_normal
attribute @s minecraft:generic.scale modifier add skill:ant_scale -0.5 add_multiplied_base
tag @s add ant_small
#縮小時獲得5秒加速III
effect give @s minecraft:speed 5 2 true
function skill:antman/book3
execute at @s run particle minecraft:poof ~ ~0.5 ~ 0.3 0.3 0.3 0.02 15 force @a
execute at @s run playsound minecraft:block.beacon.deactivate player @a ~ ~ ~ 1 2
