#鄭丁魚 (每tick): 每個法老依場上自己的魚數量獲得加成
#魚存在90秒後自動消失 (pharaoh_fish_t)
scoreboard players remove @e[type=tropical_fish,tag=skeleton,scores={pharaoh_fish_t=1..}] pharaoh_fish_t 1
execute at @e[type=tropical_fish,tag=skeleton,scores={pharaoh_fish_t=..0}] run particle minecraft:poof ~ ~0.5 ~ 0.2 0.2 0.2 0.02 10
kill @e[type=tropical_fish,tag=skeleton,scores={pharaoh_fish_t=..0}]
execute as @a[tag=12,tag=!GG] run function skill:pharaoh/fish_count
