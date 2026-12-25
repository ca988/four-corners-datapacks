#黑洞撞地 (以黑洞身分): 被抓住的敵人受到6點傷害並暈眩沉默, 然後放開
execute at @s run tp @a[tag=hole_carried] ~ ~ ~
execute at @s run particle minecraft:explosion_emitter ~ ~ ~ 0 0 0 0 1 force @a
execute at @s run particle minecraft:block{block_state:{Name:"minecraft:obsidian"}} ~ ~0.2 ~ 2.5 0.1 2.5 0 300 force @a
execute at @s run particle minecraft:reverse_portal ~ ~0.5 ~ 2 0.5 2 0.2 200 force @a
execute at @s run playsound minecraft:entity.generic.explode player @a ~ ~ ~ 2 0.5
execute at @s run playsound minecraft:block.anvil.land player @a ~ ~ ~ 1.5 0.5
#下砸距離 → 暈眩沉默秒數 = 1 + 距離/10 (無條件捨去)
execute store result score #now meteor_hole_y run data get entity @s Pos[1]
scoreboard players operation #sec meteor_hole_y = @s meteor_hole_y
scoreboard players operation #sec meteor_hole_y -= #now meteor_hole_y
scoreboard players set #10 meteor_hole_y 10
scoreboard players operation #sec meteor_hole_y /= #10 meteor_hole_y
scoreboard players add #sec meteor_hole_y 1
execute store result storage skill:meteor stun.sec int 1 run scoreboard players get #sec meteor_hole_y
execute store result storage skill:meteor stun.t int 20 run scoreboard players get #sec meteor_hole_y
execute as @a[tag=hole_carried] run function skill:meteor/hole_stun with storage skill:meteor stun
#被抓住的人: 重力恢復 (一路被黑洞帶著, 不會摔傷)
execute as @a[tag=hole_carried] run function skill:meteor/float_off
tag @a remove hole_carried
kill @s
