#確實重生後 (在自己的出生點): 技能恢復預設, 補滿血, 3秒重生保護
tag @s remove ctf_respawning
#暗影巨魔的暗影世界期間: 改成在暗影世界重生
function skill:cain/respawn_shift
function kit:lives/reset_state
attribute @s minecraft:generic.max_health base set 40
#騎兵: 血量10顆心
attribute @s[tag=18] minecraft:generic.max_health base set 20
effect give @s minecraft:instant_health 1 4 true
effect give @s minecraft:resistance 3 4 true
title @s title {"text":"重生","color":"gold","bold":true}
