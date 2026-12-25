#沉默中丟出的道具: 先移到高空定住, 這個tick的道具判定(玩家5格內的掉落物)就找不到它
#tick結束前會還給丟出的人 (見silence/display → silence/return_mine)
tag @s add silence_hold
execute at @s run playsound minecraft:block.note_block.bass player @a[distance=..3] ~ ~ ~ 1 0.5
execute at @s run particle minecraft:smoke ~ ~0.5 ~ 0.2 0.2 0.2 0.02 10 force @a
data merge entity @s {NoGravity:1b,PickupDelay:32767s,Motion:[0.0d,0.0d,0.0d]}
execute at @s run tp @s ~ ~40 ~
