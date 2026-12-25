#天使 大招《聖光阿 為我長明》: 己方所有玩家加速II 20秒, 隊友(不含自己)大招充能+30%
recipe take @s blue_bed
execute at @s run particle end_rod ~ ~ ~ 0.1 1 0.1 0.5 50 force @a
scoreboard players set @s big_used_count 0
effect give @s absorption 20 1 true
tag @s add ang_cur
execute if entity @s[team=R] as @a[team=R,tag=!GG] run function skill:angel/blessed
execute if entity @s[team=B] as @a[team=B,tag=!GG] run function skill:angel/blessed
execute if entity @s[team=Y] as @a[team=Y,tag=!GG] run function skill:angel/blessed
execute if entity @s[team=G] as @a[team=G,tag=!GG] run function skill:angel/blessed
#沒有隊伍 (測試用): 只給自己加速
execute unless entity @s[team=R] unless entity @s[team=B] unless entity @s[team=Y] unless entity @s[team=G] run effect give @s speed 20 1 true
tag @s remove ang_cur
particle minecraft:flash ~ ~1 ~ 0 0 0 0 1 force @a
particle minecraft:totem_of_undying ~ ~1 ~ 1 1 1 0.5 80 force @a
playsound minecraft:block.beacon.activate player @a ~ ~ ~ 3 1.8
playsound minecraft:ui.toast.challenge_complete player @a ~ ~ ~ 1 1.2
function skill:big_used/add
