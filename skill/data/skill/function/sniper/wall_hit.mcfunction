#子彈打到牆 (位置在打到的方塊裡, 往回退半格讓粒子出現在牆面上)
execute positioned ^ ^ ^-0.5 run particle minecraft:explosion ~ ~ ~ 0 0 0 0 1 force @a
execute positioned ^ ^ ^-0.5 run particle minecraft:large_smoke ~ ~ ~ 0.15 0.15 0.15 0.02 6 force @a
execute positioned ^ ^ ^-0.5 run particle minecraft:crit ~ ~ ~ 0.2 0.2 0.2 0.3 10 force @a
playsound minecraft:entity.generic.explode player @a ~ ~ ~ 0.6 1.6
