#另日刺客 時光注視: 往視角方向射出光束 (30格, 碰到方塊停下)
#命中敵人: 4點傷害 + 在自己的位置生成他的幻影; 命中自己的幻影: 本體傳送到幻影的位置, 刪除幻影(造成傷害)
recipe take @s lime_bed
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players set @s od_cd2 500
scoreboard players operation #o od = @s id
scoreboard players set #team od 0
execute if entity @s[team=R] run scoreboard players set #team od 1
execute if entity @s[team=B] run scoreboard players set #team od 2
execute if entity @s[team=Y] run scoreboard players set #team od 3
execute if entity @s[team=G] run scoreboard players set #team od 4
tag @s add od_cur
tag @e remove od_bhit
scoreboard players set #step od 0
scoreboard players set #hit od 0
execute anchored eyes positioned ^ ^ ^0.5 run function skill:oldday/beam_step
#命中幻影 (先判斷幻影; 光束同一格同時碰到幻影和敵人時以幻影為準)
execute if score #hit od matches 2 as @e[type=villager,tag=od_bhit,limit=1] at @s run function skill:oldday/beam_ph
execute if score #hit od matches 1 as @a[tag=od_bhit,limit=1] run function skill:oldday/beam_enemy
tag @e remove od_bhit
tag @s remove od_cur
playsound minecraft:block.beacon.activate player @a ~ ~ ~ 1 1.8
