#滑音結束: 從座位下來, 站在座位的位置 (腳卡在半磚之類的方塊裡就往上半格)
scoreboard players set @s rh_dt 0
ride @s dismount
execute at @e[type=armor_stand,tag=rh_cur,limit=1] positioned ~ ~-0.6 ~ run function skill:conductor/dash_out
kill @e[type=armor_stand,tag=rh_cur]
