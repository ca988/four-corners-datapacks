#(以 Boss 身分) 依情況選技能, 由上往下優先
execute if score #phase boss matches 2 if score #cd_meteor boss matches ..0 run return run function boss:skill/meteor/start
execute if score #phase boss matches 2 if score #cd_vortex boss matches ..0 if entity @a[tag=boss_player,tag=!boss_dead,gamemode=!spectator,distance=6..15] run return run function boss:skill/vortex/start
execute if score #phase boss matches 2 if score #cd_erupt boss matches ..0 run return run function boss:skill/erupt/start
execute if score #cd_blink boss matches ..0 if entity @a[tag=boss_player,tag=!boss_dead,gamemode=!spectator,tag=boss_hate,distance=15..64] run return run function boss:skill/blink/start
execute if score #cd_summon boss matches ..0 run return run function boss:skill/summon/start
execute if score #cd_shroud boss matches ..0 if entity @a[tag=boss_player,tag=!boss_dead,gamemode=!spectator,distance=..5] run return run function boss:skill/shroud/start
execute store result score #n boss if entity @a[tag=boss_player,tag=!boss_dead,gamemode=!spectator,distance=..6]
execute if score #cd_slam boss matches ..0 if score #n boss matches 2.. run return run function boss:skill/slam/start
execute if score #cd_charge boss matches ..0 if entity @a[tag=boss_aim,distance=12..40] run return run function boss:skill/charge/start
execute if score #cd_fire boss matches ..0 if entity @a[tag=boss_player,tag=!boss_dead,gamemode=!spectator,distance=8..40] run return run function boss:skill/fire/start
execute if score #cd_fire boss matches ..0 if entity @a[tag=boss_player,tag=!boss_dead,gamemode=!spectator,tag=boss_hate,distance=..40] run return run function boss:skill/fire/start
