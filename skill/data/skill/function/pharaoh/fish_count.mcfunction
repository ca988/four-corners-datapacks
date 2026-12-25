#以法老身分: 數自己的魚
scoreboard players operation #pid charge_temp = @s id
execute as @e[type=tropical_fish,tag=skeleton] if score @s id = #pid charge_temp run tag @s add fish_mine
execute store result score @s fish_n if entity @e[tag=fish_mine]
tag @e[tag=fish_mine] remove fish_mine

#加成 (累加): 1隻加速I / 2隻力量I / 3隻回復I
#用infinite: 已經有的效果重複給不會重置, 回復才會正常作用
execute if score @s fish_n matches 1.. run effect give @s speed infinite 0 true
execute if score @s fish_n matches 2.. run effect give @s strength infinite 0 true
execute if score @s fish_n matches 3.. run effect give @s regeneration infinite 0 true

#魚變少時才移除對應的效果, 以及4隻時切換權杖
execute unless score @s fish_n = @s fish_prev run function skill:pharaoh/fish_change
scoreboard players operation @s fish_prev = @s fish_n
