#貼地衝刺 (每tick)
#被撞過的人: 再被撞的冷卻倒數 (dash_rehit 用)
scoreboard players remove @a[scores={dash_cd=1..}] dash_cd 1
#玩家: 被暈眩(巨型惡魔的暈眩/鎖喉)、死亡、變旁觀者 → 停下
execute as @a[scores={dash_t=1..}] if entity @s[tag=demon_stunned] run function skill:dash/stop
execute as @a[scores={dash_t=1..}] if entity @s[tag=lock] run function skill:dash/stop
execute as @a[scores={dash_t=1..}] if entity @s[tag=GG] run function skill:dash/stop
execute as @a[scores={dash_t=1..},gamemode=spectator] run function skill:dash/stop
#坐騎 (騎兵的馬): 騎士下馬或被暈眩 → 停下
execute as @e[type=!player,scores={dash_t=1..}] unless function skill:dash/has_rider run function skill:dash/stop
execute as @e[type=!player,scores={dash_t=1..}] on passengers if entity @s[tag=demon_stunned] on vehicle run function skill:dash/stop
execute as @e[type=!player,scores={dash_t=1..}] on passengers if entity @s[tag=lock] on vehicle run function skill:dash/stop
execute as @e[scores={dash_t=1..}] at @s run function skill:dash/step
