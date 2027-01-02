#舊存檔還停在已移除的保衛戰模式(mod2) → 改回經典模式 (以666身分執行, 只會跑一次)
tag @s remove mod2
tag @s remove flower
tag @s add mod1
scoreboard players reset @s map-7
#原本選的是蜃海境地(已移除) → 改選經典城堡
execute unless score @s map-1 matches 1.. unless score @s map-2 matches 1.. unless score @s map-3 matches 1.. unless score @s map-4 matches 1.. unless score @s map-5 matches 1.. unless score @s map-6 matches 1.. unless score @s map-8 matches 1.. unless score @s map-9 matches 1.. unless score @s map-10 matches 1.. unless score @s map-11 matches 1.. run scoreboard players set @s map-1 1
