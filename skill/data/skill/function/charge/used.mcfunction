#大招用掉了 → 重新充能
tag @s remove charge_ready
scoreboard players set @s ult_charge 0
execute store result storage skill:charge id int 1 run scoreboard players get @s id
function skill:charge/bar/set_charging with storage skill:charge
#見證者被動: 在用大招的位置留下{大招的歷史} (見證者自己的大招不算)
execute if entity @s[tag=!20,tag=!GG] if entity @a[tag=20,tag=!GG] at @s run function skill:witness/drop_ult
