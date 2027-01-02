#(以玩家身分) 復活: 回到場上隨機位置的上空, 緩降落地 (落地由 kit:gg/run → kit:lives/landed 處理)
tag @s remove boss_dead
tag @s remove boss_spec
tag @s remove GG
gamemode adventure @s
execute at @e[type=marker,tag=boss_center,limit=1] run spreadplayers ~ ~ 0 18 under 320 false @s
execute at @s run tp @s ~ ~10 ~
#暗影巨魔的暗影世界期間: 改成在暗影世界重生
function skill:cain/respawn_shift
function kit:lives/reset_state
attribute @s minecraft:generic.max_health base set 40
attribute @s[tag=18] minecraft:generic.max_health base set 20
effect give @s minecraft:instant_health 1 4 true
tag @s add lives_falling
effect give @s minecraft:slow_falling infinite 0 true
effect give @s minecraft:resistance infinite 4 true
scoreboard players set @s silence_t 1000000
scoreboard players reset @s silence_use
title @s title {"text":"重生","color":"gold","bold":true}
playsound minecraft:block.beacon.power_select player @s ~ ~ ~ 1 1.2
