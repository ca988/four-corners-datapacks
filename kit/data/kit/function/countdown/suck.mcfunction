# 若 caster 有 timer，則吸引周圍玩家
execute as @a[scores={attract_timer=1..}] at @s run execute as @e[type=player,distance=1..7,tag=!caster,gamemode=!spectator] at @s run execute facing entity @e[tag=caster,limit=1] eyes run tp @s ^ ^ ^0.3

# 每 tick 減少 timer
execute as @a[scores={attract_timer=1..}] run scoreboard players remove @s attract_timer 1

# timer 為 0 時移除 caster 標籤
execute as @a[scores={attract_timer=0}] run tag @s remove caster

