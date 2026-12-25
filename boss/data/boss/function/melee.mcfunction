#普攻對象: 目標在 5 格內就打目標, 不然打 5 格內最近的人
tag @a remove boss_mt
tag @a[tag=boss_aim,distance=..5] add boss_mt
execute unless entity @a[tag=boss_mt] run tag @a[tag=boss_player,tag=!boss_dead,gamemode=!spectator,distance=..5,sort=nearest,limit=1] add boss_mt
execute if entity @a[tag=boss_mt] run function boss:melee_hit
