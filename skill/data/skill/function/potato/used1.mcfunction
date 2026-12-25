#土豆 土豆地雷
recipe take @s dye_gray_wool
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players add @s potato_boon_cd 100

execute if entity @s[team=B] run summon armor_stand ~ ~ ~ {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["potato_mine","potato_boon_B","charge_new"]}
execute if entity @s[team=R] run summon armor_stand ~ ~ ~ {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["potato_mine","potato_boon_R","charge_new"]}
execute if entity @s[team=Y] run summon armor_stand ~ ~ ~ {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["potato_mine","potato_boon_Y","charge_new"]}
execute if entity @s[team=G] run summon armor_stand ~ ~ ~ {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["potato_mine","potato_boon_G","charge_new"]}

execute if entity @s[team=B] run tag @s add potato_boon_used_B
execute if entity @s[team=R] run tag @s add potato_boon_used_R
execute if entity @s[team=Y] run tag @s add potato_boon_used_Y
execute if entity @s[team=G] run tag @s add potato_boon_used_G

#地雷編號 (數字越小越舊, 超過上限時刪最舊的)
scoreboard players add #sn potato 1
scoreboard players operation @e[tag=charge_new,tag=potato_mine] potato_sn = #sn potato
#大招充能: 召喚物記上主人
function skill:charge/own
#每人最多20個土豆地雷, 超過時最舊的消失
function skill:potato/mine_cap
