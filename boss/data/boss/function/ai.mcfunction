#(以 Boss 身分) 目標 = 仇恨目標, 沒有就用坐騎正在追的玩家, 再沒有就用最近的玩家
tag @a remove boss_aim
tag @a[tag=boss_player,tag=!boss_dead,gamemode=!spectator,tag=boss_hate,distance=..64] add boss_aim
execute unless entity @a[tag=boss_aim] as @e[type=husk,tag=boss_mount,limit=1] on target run tag @s[type=player,tag=boss_player,tag=!boss_dead] add boss_aim
execute unless entity @a[tag=boss_aim] run tag @a[tag=boss_player,tag=!boss_dead,gamemode=!spectator,distance=..64,sort=nearest,limit=1] add boss_aim
#看向目標 (衝鋒中不轉頭)
execute unless score #cast boss matches 2 at @a[tag=boss_aim,limit=1] anchored eyes run player boss look at ^ ^ ^
#第二階段: 灼熱光環
execute if score #phase boss matches 2 run function boss:skill/aura
#放技能中
execute if score #cast boss matches 1.. run return run function boss:skill/cast_tick
#普攻: 5 格內每秒一下
scoreboard players remove #atk boss 1
execute if score #atk boss matches ..0 run function boss:melee
#出招
execute if score #gcd boss matches ..0 run function boss:skill/choose
