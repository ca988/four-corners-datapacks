#刺擊前方 (以玩家身分執行, 位置和視角是玩家的)
#前方三個範圍內的目標 (同原版: 1.5格/3格/4.5格), 每個目標只會被打一次
tag @s add lance_user
execute positioned ^ ^1 ^1.5 run tag @e[distance=..1.4,type=!#lance:no_hit,tag=!lance_user] add lance_target
execute positioned ^ ^1 ^3 run tag @e[distance=..2,type=!#lance:no_hit,tag=!lance_user] add lance_target
execute positioned ^ ^1 ^4.5 run tag @e[distance=..1.5,type=!#lance:no_hit,tag=!lance_user] add lance_target
#不打隊友、旁觀者
execute if entity @s[team=R] run tag @e[tag=lance_target,team=R] remove lance_target
execute if entity @s[team=G] run tag @e[tag=lance_target,team=G] remove lance_target
execute if entity @s[team=B] run tag @e[tag=lance_target,team=B] remove lance_target
execute if entity @s[team=Y] run tag @e[tag=lance_target,team=Y] remove lance_target
tag @e[type=player,tag=lance_target,gamemode=spectator] remove lance_target

#有打到東西才算刺擊 (進入冷卻)
execute if entity @e[tag=lance_target] run function lance:hit

tag @e remove lance_target
tag @s remove lance_user
