#騎兵重生 (以騎兵身分, at @s; 由kit:lives/reset_state呼叫): 舊的馬刪掉, 在身邊生成新的馬並騎上, 馬落地前無敵
scoreboard players operation #id cav = @s id
execute as @e[type=horse,tag=cav_horse] if score @s id = #id cav run function skill:cavalry/horse_remove
execute as @e[type=marker,tag=cav_wind] if score @s id = #id cav run kill @s
function skill:cavalry/horse_spawn
execute on vehicle run function skill:cavalry/horse_protect
