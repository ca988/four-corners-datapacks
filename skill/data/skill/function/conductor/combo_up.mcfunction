#正拍打到敵人: 連擊+1 (每拍最多一次)
execute if score @s rh_got = @s rh_beat run return 0
scoreboard players operation @s rh_got = @s rh_beat
scoreboard players add @s rh_combo 1
