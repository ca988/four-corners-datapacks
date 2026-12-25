#水道: 每1格一段 (共15段), 每段放3x3x3
scoreboard players add #step dv 1
particle minecraft:splash ~ ~ ~ 1 1 1 0 20 force @a
particle minecraft:bubble_pop ~ ~ ~ 1 1 1 0.05 8 force @a
execute align xyz positioned ~0.5 ~0.5 ~0.5 run function skill:diver/tube_ring
execute if score #step dv matches ..14 positioned ^ ^ ^1 run function skill:diver/tube_step
