#幻影破碎 → 本體受到5點魔法傷害
#時停期間: 傷害先累積, 時停結束後一次造成 (每個幻影8點)
execute if score #stop od matches 1.. run scoreboard players add @s od_pend 8
execute if score #stop od matches 1.. run scoreboard players operation @s od_pend_by = #o od
execute if score #stop od matches 1.. run return 0
execute if entity @a[tag=od_own] run damage @s 5 minecraft:indirect_magic by @a[tag=od_own,limit=1]
execute unless entity @a[tag=od_own] run damage @s 5 minecraft:magic
