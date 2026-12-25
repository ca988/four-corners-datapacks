#重生/開局: 連擊歸零, 停止滑音和大招
scoreboard players set @s rh_combo 0
scoreboard players set @s rh_to 0
scoreboard players set @s rh_dt 0
scoreboard players set @s rh_wt 0
function skill:conductor/seat_kill
scoreboard players set @s rh_fb 0
scoreboard players reset @s rh_got
function skill:conductor/landed
