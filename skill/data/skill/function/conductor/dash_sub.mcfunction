#走一步 (目前位置在執行位置裡, 最後才一次傳送, 畫面比較順)
scoreboard players remove #n rh 1
#朝視角方向
execute positioned ^ ^ ^0.2 if function skill:conductor/dash_free run return run function skill:conductor/dash_next
#碰到地板或天花板 → 貼著水平滑
execute rotated ~ 0 positioned ^ ^ ^0.2 if function skill:conductor/dash_free_hi run return run function skill:conductor/dash_next
#一格高的階梯 → 上去
execute rotated ~ 0 positioned ^ ^1 ^0.2 if function skill:conductor/dash_free_hi run return run function skill:conductor/dash_next
#撞牆 → 停在這裡
scoreboard players set @s rh_dt 0
function skill:conductor/dash_seat
