execute as @a[scores={tree=1..}] run scoreboard players remove @s tree 1

# 對 slow_core 周圍 10 格內玩家（排除創造/觀察者模式）施加緩速 I，1 tick
execute as @e[tag=tree_c] at @s run effect give @a[distance=..20,gamemode=!creative,gamemode=!spectator,tag=!tree] minecraft:slowness 1 0 true
execute as @e[tag=big_tree_c] at @s run effect give @a[distance=..20,gamemode=!creative,gamemode=!spectator,tag=!tree_big] minecraft:slowness 1 0 true
#execute as @e[tag=tree_c] at @s run effect give @a[distance=..20,gamemode=!creative,gamemode=!spectator,tag=tree] minecraft:regeneration 1 0 true
#execute as @e[tag=tree_c] at @s run effect give @a[distance=10..,gamemode=!creative,gamemode=!spectator,tag=swarm] minecraft:wither 1 3 true
#小樹到期: 只拆自己的樹、殺自己的小樹動物
execute as @a[scores={tree=1}] run function skill:sorcerer/tree/expire_small
execute as @a[scores={tree=0}] run tag @s remove tree


