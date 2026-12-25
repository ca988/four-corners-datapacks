#被衝刺撞到的敵人 (以敵人身分): 記下這次衝刺的編號 / 再被撞的冷卻, 受到傷害 (算衝刺者/騎士的, 會幫大招充能)
scoreboard players operation @s dash_hit = @e[tag=dash_cur,limit=1] dash_sn
scoreboard players operation @s dash_cd = @e[tag=dash_cur,limit=1] dash_rehit
execute store result storage skill:dash h.d int 1 run scoreboard players get @e[tag=dash_cur,limit=1] dash_dmg
function skill:dash/hit_dmg with storage skill:dash h
execute at @s run particle minecraft:crit ~ ~1 ~ 0.3 0.4 0.3 0.2 15 force @a
execute at @s run playsound minecraft:entity.player.attack.knockback player @a ~ ~ ~ 1 0.8
