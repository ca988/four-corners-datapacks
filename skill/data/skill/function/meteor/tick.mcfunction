#1技能 失重
scoreboard players remove @a[scores={meteor_cd1=1..}] meteor_cd1 1
execute as @a[scores={meteor_cd1=1},tag=17] run function skill:meteor/book1
execute as @a[scores={meteor_use1=1..},nbt={recipeBook:{recipes:["minecraft:cyan_carpet"]}}] at @s run function skill:meteor/used1
scoreboard players reset @a[scores={meteor_use1=1..}] meteor_use1

#2技能 失控立場
scoreboard players remove @a[scores={meteor_cd2=1..}] meteor_cd2 1
execute as @a[scores={meteor_cd2=1},tag=17] run function skill:meteor/book2
execute as @a[scores={meteor_use2=1..},nbt={recipeBook:{recipes:["minecraft:light_blue_carpet"]}}] at @s run function skill:meteor/used2
scoreboard players reset @a[scores={meteor_use2=1..}] meteor_use2

#飛太高的懲罰 (只在失重期間)
execute as @a[tag=17,gamemode=!spectator,scores={meteor_float_t=1..}] at @s run function skill:meteor/sky_check

#失重狀態: 蹲下負重力, 站立正常
execute as @a[scores={meteor_float_t=1..}] at @s run function skill:meteor/float_tick
#失重結束後: 落地才恢復摔落傷害 (避免從高空掉下來摔死)
execute as @a[tag=meteor_landing] if entity @s[nbt={OnGround:1b}] run function skill:meteor/land

#大招 引力奇點
execute as @a[scores={book_hot=1..},nbt={recipeBook:{recipes:["minecraft:blue_carpet"]}}] at @s run function skill:meteor/big_used
execute as @e[type=marker,tag=meteor_hole] at @s run function skill:meteor/hole_tick
#離開黑洞範圍(或黑洞消失)的人: 重力恢復
execute as @a[tag=hole_float,tag=!hole_in,tag=!hole_carried] run function skill:meteor/float_off
tag @a remove hole_in
