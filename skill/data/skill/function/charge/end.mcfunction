#遊戲結束: 移除bossbar (要在清掉id之前執行)
execute as @a[scores={id=-2147483648..}] run function skill:charge/bar/remove
execute as @a[scores={id=-2147483648..}] run function skill:passive_bar/remove
scoreboard players reset @a pb_last
tag @a remove pb_full
scoreboard players reset @a ult_charge
tag @a remove charge_ready
