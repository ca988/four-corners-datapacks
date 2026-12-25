#離開黑洞的影響: 重力恢復, 緩降2秒 (避免從半空中摔下來受重傷)
attribute @s minecraft:generic.gravity modifier remove skill:meteor_hole
tag @s remove hole_float
effect give @s minecraft:slow_falling 2 0 true
