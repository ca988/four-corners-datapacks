#求生箭矢命中的地方生成中毒滯留藥水雲 (以命中位置執行)
summon area_effect_cloud ~ ~ ~ {Radius:2.5f,Duration:100,WaitTime:0,potion_contents:{potion:"minecraft:poison"}}
particle minecraft:item_slime ~ ~0.3 ~ 0.6 0.2 0.6 0.05 20 force @a
playsound block.brewing_stand.brew neutral @a ~ ~ ~ 1 1.2
