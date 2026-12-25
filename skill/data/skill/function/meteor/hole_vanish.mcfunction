#黑洞下落100格還沒撞到地面 → 在半空中消失 (以黑洞身分): 放開被抓住的敵人, 不造成傷害和暈眩
execute at @s run particle minecraft:reverse_portal ~ ~ ~ 1 1 1 0.3 200 force @a
execute at @s run particle minecraft:squid_ink ~ ~ ~ 0.5 0.5 0.5 0.1 40 force @a
execute at @s run playsound minecraft:block.beacon.deactivate player @a ~ ~ ~ 2 0.5
#被抓住的人: 重力恢復 + 緩降2秒 (見meteor:float_off)
execute as @a[tag=hole_carried] run function skill:meteor/float_off
tag @a remove hole_carried
kill @s
