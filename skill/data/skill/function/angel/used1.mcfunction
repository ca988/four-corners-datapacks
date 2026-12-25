#天使 聖徒阿 我已降臨: 蓄力2秒 (受到攻擊中斷) → 升空 → 往視角方向俯衝 → 落地給7格內的自己和隊友吸收II 10秒
recipe take @s green_bed
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
#冷卻25秒 (被打斷也照算)
scoreboard players set @s ang_cd1 500
tag @s add ang_charge
scoreboard players set @s ang_t 0
playsound minecraft:block.beacon.power_select player @a ~ ~ ~ 1 1.5
