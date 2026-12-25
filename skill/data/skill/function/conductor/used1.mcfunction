#指揮家 重音: 半徑6格的球形內的敵方單位 (玩家和召喚物)
recipe take @s orange_stained_glass
scoreboard players set @s rh_cd1 30
function skill:conductor/judge
tag @e remove rh_tgt
execute if entity @s[team=R] run tag @a[distance=..6,team=!R,team=!,gamemode=!spectator,tag=!GG] add rh_tgt
execute if entity @s[team=B] run tag @a[distance=..6,team=!B,team=!,gamemode=!spectator,tag=!GG] add rh_tgt
execute if entity @s[team=Y] run tag @a[distance=..6,team=!Y,team=!,gamemode=!spectator,tag=!GG] add rh_tgt
execute if entity @s[team=G] run tag @a[distance=..6,team=!G,team=!,gamemode=!spectator,tag=!GG] add rh_tgt
#召喚物等非玩家單位 (不含村民、裝飾; 該隱的影子分身和礦車打不壞, 不算), 還有敵方煉金術師的鍋
execute if entity @s[team=R] run tag @e[type=!player,type=!#skill:not_unit,type=!minecart,tag=!shadow_people,distance=..6,team=!R] add rh_tgt
execute if entity @s[team=R] run tag @e[type=armor_stand,tag=alcohol_point,distance=..6,team=!R] add rh_tgt
execute if entity @s[team=B] run tag @e[type=!player,type=!#skill:not_unit,type=!minecart,tag=!shadow_people,distance=..6,team=!B] add rh_tgt
execute if entity @s[team=B] run tag @e[type=armor_stand,tag=alcohol_point,distance=..6,team=!B] add rh_tgt
execute if entity @s[team=Y] run tag @e[type=!player,type=!#skill:not_unit,type=!minecart,tag=!shadow_people,distance=..6,team=!Y] add rh_tgt
execute if entity @s[team=Y] run tag @e[type=armor_stand,tag=alcohol_point,distance=..6,team=!Y] add rh_tgt
execute if entity @s[team=G] run tag @e[type=!player,type=!#skill:not_unit,type=!minecart,tag=!shadow_people,distance=..6,team=!G] add rh_tgt
execute if entity @s[team=G] run tag @e[type=armor_stand,tag=alcohol_point,distance=..6,team=!G] add rh_tgt
execute if score #on rh matches 1 if entity @e[tag=rh_tgt] run function skill:conductor/combo_up
#傷害: 正拍 (2+連擊/4)顆心, 最多5顆心; 落拍 1顆心
scoreboard players set #d rh 1
execute if score #on rh matches 1 run scoreboard players operation #d rh = @s rh_combo
execute if score #on rh matches 1 run scoreboard players operation #d rh /= #4 rh
execute if score #on rh matches 1 run scoreboard players add #d rh 2
execute if score #d rh matches 6.. run scoreboard players set #d rh 5
scoreboard players operation #d rh *= #2 rh
execute store result storage skill:conductor h.d int 1 run scoreboard players get #d rh
tag @s add rh_by
execute if entity @e[tag=rh_tgt] run function skill:conductor/hit1 with storage skill:conductor h
tag @s remove rh_by
tag @e remove rh_tgt
execute if score #on rh matches 1 run effect give @s speed 2 1 true
#特效
execute rotated 0 0 run particle minecraft:note ^ ^0.3 ^6 0 0 0 1 1 force @a
execute rotated 15 0 run particle minecraft:note ^ ^0.3 ^6 0 0 0 1 1 force @a
execute rotated 30 0 run particle minecraft:note ^ ^0.3 ^6 0 0 0 1 1 force @a
execute rotated 45 0 run particle minecraft:note ^ ^0.3 ^6 0 0 0 1 1 force @a
execute rotated 60 0 run particle minecraft:note ^ ^0.3 ^6 0 0 0 1 1 force @a
execute rotated 75 0 run particle minecraft:note ^ ^0.3 ^6 0 0 0 1 1 force @a
execute rotated 90 0 run particle minecraft:note ^ ^0.3 ^6 0 0 0 1 1 force @a
execute rotated 105 0 run particle minecraft:note ^ ^0.3 ^6 0 0 0 1 1 force @a
execute rotated 120 0 run particle minecraft:note ^ ^0.3 ^6 0 0 0 1 1 force @a
execute rotated 135 0 run particle minecraft:note ^ ^0.3 ^6 0 0 0 1 1 force @a
execute rotated 150 0 run particle minecraft:note ^ ^0.3 ^6 0 0 0 1 1 force @a
execute rotated 165 0 run particle minecraft:note ^ ^0.3 ^6 0 0 0 1 1 force @a
execute rotated 180 0 run particle minecraft:note ^ ^0.3 ^6 0 0 0 1 1 force @a
execute rotated 195 0 run particle minecraft:note ^ ^0.3 ^6 0 0 0 1 1 force @a
execute rotated 210 0 run particle minecraft:note ^ ^0.3 ^6 0 0 0 1 1 force @a
execute rotated 225 0 run particle minecraft:note ^ ^0.3 ^6 0 0 0 1 1 force @a
execute rotated 240 0 run particle minecraft:note ^ ^0.3 ^6 0 0 0 1 1 force @a
execute rotated 255 0 run particle minecraft:note ^ ^0.3 ^6 0 0 0 1 1 force @a
execute rotated 270 0 run particle minecraft:note ^ ^0.3 ^6 0 0 0 1 1 force @a
execute rotated 285 0 run particle minecraft:note ^ ^0.3 ^6 0 0 0 1 1 force @a
execute rotated 300 0 run particle minecraft:note ^ ^0.3 ^6 0 0 0 1 1 force @a
execute rotated 315 0 run particle minecraft:note ^ ^0.3 ^6 0 0 0 1 1 force @a
execute rotated 330 0 run particle minecraft:note ^ ^0.3 ^6 0 0 0 1 1 force @a
execute rotated 345 0 run particle minecraft:note ^ ^0.3 ^6 0 0 0 1 1 force @a
execute rotated 0 0 run particle minecraft:note ^ ^4.2 ^4.3 0 0 0 1 1 force @a
execute rotated 30 0 run particle minecraft:note ^ ^4.2 ^4.3 0 0 0 1 1 force @a
execute rotated 60 0 run particle minecraft:note ^ ^4.2 ^4.3 0 0 0 1 1 force @a
execute rotated 90 0 run particle minecraft:note ^ ^4.2 ^4.3 0 0 0 1 1 force @a
execute rotated 120 0 run particle minecraft:note ^ ^4.2 ^4.3 0 0 0 1 1 force @a
execute rotated 150 0 run particle minecraft:note ^ ^4.2 ^4.3 0 0 0 1 1 force @a
execute rotated 180 0 run particle minecraft:note ^ ^4.2 ^4.3 0 0 0 1 1 force @a
execute rotated 210 0 run particle minecraft:note ^ ^4.2 ^4.3 0 0 0 1 1 force @a
execute rotated 240 0 run particle minecraft:note ^ ^4.2 ^4.3 0 0 0 1 1 force @a
execute rotated 270 0 run particle minecraft:note ^ ^4.2 ^4.3 0 0 0 1 1 force @a
execute rotated 300 0 run particle minecraft:note ^ ^4.2 ^4.3 0 0 0 1 1 force @a
execute rotated 330 0 run particle minecraft:note ^ ^4.2 ^4.3 0 0 0 1 1 force @a
execute if score #on rh matches 1 run particle minecraft:sweep_attack ~ ~1 ~ 3 1 3 0 20 force @a
execute if score #on rh matches 1 run playsound minecraft:entity.player.attack.sweep player @a ~ ~ ~ 1 0.8
execute if score #on rh matches 0 run playsound minecraft:entity.player.attack.weak player @a ~ ~ ~ 1 0.8
