#術師小樹 (樹木領域) (自動產生, 見暫存區gen_tree.js; 以施法位置執行)
#每一格: 原本是空氣才長, 並記到 storage skill:tree p (到期只把這些格子變回空氣)
data modify storage skill:tree p set value []
execute positioned ~2 ~ ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:0,z:0,b:"minecraft:oak_log"}
execute positioned ~2 ~ ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_log[axis=x]
execute positioned ~3 ~ ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:0,z:0,b:"minecraft:oak_log"}
execute positioned ~3 ~ ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_log[axis=x]
execute positioned ~-2 ~ ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:0,z:0,b:"minecraft:oak_log"}
execute positioned ~-2 ~ ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_log[axis=x]
execute positioned ~-3 ~ ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:0,z:0,b:"minecraft:oak_log"}
execute positioned ~-3 ~ ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_log[axis=x]
execute positioned ~ ~ ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:0,z:2,b:"minecraft:oak_log"}
execute positioned ~ ~ ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_log[axis=z]
execute positioned ~ ~ ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:0,z:3,b:"minecraft:oak_log"}
execute positioned ~ ~ ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_log[axis=z]
execute positioned ~ ~ ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:0,z:-2,b:"minecraft:oak_log"}
execute positioned ~ ~ ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_log[axis=z]
execute positioned ~ ~ ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:0,z:-3,b:"minecraft:oak_log"}
execute positioned ~ ~ ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_log[axis=z]
execute positioned ~2 ~1 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:1,z:0,b:"minecraft:oak_log"}
execute positioned ~2 ~1 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_log[axis=y]
execute positioned ~-2 ~1 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:1,z:0,b:"minecraft:oak_log"}
execute positioned ~-2 ~1 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_log[axis=y]
execute positioned ~ ~1 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:1,z:2,b:"minecraft:oak_log"}
execute positioned ~ ~1 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_log[axis=y]
execute positioned ~ ~1 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:1,z:-2,b:"minecraft:oak_log"}
execute positioned ~ ~1 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_log[axis=y]
execute positioned ~1 ~2 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:2,z:0,b:"minecraft:oak_log"}
execute positioned ~1 ~2 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_log[axis=y]
execute positioned ~-1 ~2 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:2,z:0,b:"minecraft:oak_log"}
execute positioned ~-1 ~2 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_log[axis=y]
execute positioned ~ ~2 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:2,z:1,b:"minecraft:oak_log"}
execute positioned ~ ~2 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_log[axis=y]
execute positioned ~ ~2 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:2,z:-1,b:"minecraft:oak_log"}
execute positioned ~ ~2 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_log[axis=y]
execute positioned ~ ~2 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:2,z:0,b:"minecraft:oak_log"}
execute positioned ~ ~2 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_log[axis=y]
execute positioned ~ ~3 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:3,z:0,b:"minecraft:oak_log"}
execute positioned ~ ~3 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_log[axis=y]
execute positioned ~ ~4 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:4,z:0,b:"minecraft:oak_log"}
execute positioned ~ ~4 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_log[axis=y]
execute positioned ~ ~5 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:5,z:0,b:"minecraft:oak_log"}
execute positioned ~ ~5 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_log[axis=y]
execute positioned ~ ~6 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:6,z:0,b:"minecraft:oak_log"}
execute positioned ~ ~6 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_log[axis=y]
execute positioned ~ ~7 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:7,z:0,b:"minecraft:oak_log"}
execute positioned ~ ~7 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_log[axis=y]
execute positioned ~ ~8 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:8,z:0,b:"minecraft:oak_log"}
execute positioned ~ ~8 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_log[axis=y]
execute positioned ~ ~9 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:9,z:0,b:"minecraft:oak_log"}
execute positioned ~ ~9 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_log[axis=y]
execute positioned ~2 ~6 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:6,z:0,b:"minecraft:oak_log"}
execute positioned ~2 ~6 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_log[axis=x]
execute positioned ~3 ~6 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:6,z:0,b:"minecraft:oak_log"}
execute positioned ~3 ~6 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_log[axis=x]
execute positioned ~-2 ~5 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:5,z:0,b:"minecraft:oak_log"}
execute positioned ~-2 ~5 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_log[axis=x]
execute positioned ~-3 ~5 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:5,z:0,b:"minecraft:oak_log"}
execute positioned ~-3 ~5 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_log[axis=x]
execute positioned ~ ~6 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:6,z:2,b:"minecraft:oak_log"}
execute positioned ~ ~6 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_log[axis=z]
execute positioned ~ ~6 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:6,z:3,b:"minecraft:oak_log"}
execute positioned ~ ~6 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_log[axis=z]
execute positioned ~ ~5 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:5,z:-2,b:"minecraft:oak_log"}
execute positioned ~ ~5 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_log[axis=z]
execute positioned ~ ~5 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:5,z:-3,b:"minecraft:oak_log"}
execute positioned ~ ~5 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_log[axis=z]
execute positioned ~1 ~6 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:6,z:0,b:"minecraft:oak_log"}
execute positioned ~1 ~6 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_log[axis=x]
execute positioned ~-1 ~6 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:6,z:0,b:"minecraft:oak_log"}
execute positioned ~-1 ~6 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_log[axis=x]
execute positioned ~1 ~5 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:5,z:0,b:"minecraft:oak_log"}
execute positioned ~1 ~5 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_log[axis=x]
execute positioned ~-1 ~5 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:5,z:0,b:"minecraft:oak_log"}
execute positioned ~-1 ~5 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_log[axis=x]
execute positioned ~4 ~6 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:6,z:0,b:"minecraft:oak_leaves"}
execute positioned ~4 ~6 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~4 ~7 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:7,z:0,b:"minecraft:oak_leaves"}
execute positioned ~4 ~7 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-4 ~5 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:5,z:0,b:"minecraft:oak_leaves"}
execute positioned ~-4 ~5 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-4 ~6 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:6,z:0,b:"minecraft:oak_leaves"}
execute positioned ~-4 ~6 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~ ~6 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:6,z:4,b:"minecraft:oak_leaves"}
execute positioned ~ ~6 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~ ~7 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:7,z:4,b:"minecraft:oak_leaves"}
execute positioned ~ ~7 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~ ~5 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:5,z:-4,b:"minecraft:oak_leaves"}
execute positioned ~ ~5 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~ ~6 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:6,z:-4,b:"minecraft:oak_leaves"}
execute positioned ~ ~6 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-2 ~6 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:6,z:-2,b:"minecraft:oak_leaves"}
execute positioned ~-2 ~6 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-2 ~6 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:6,z:-1,b:"minecraft:oak_leaves"}
execute positioned ~-2 ~6 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-2 ~6 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:6,z:0,b:"minecraft:oak_leaves"}
execute positioned ~-2 ~6 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-2 ~6 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:6,z:1,b:"minecraft:oak_leaves"}
execute positioned ~-2 ~6 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-2 ~6 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:6,z:2,b:"minecraft:oak_leaves"}
execute positioned ~-2 ~6 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-1 ~6 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:6,z:-2,b:"minecraft:oak_leaves"}
execute positioned ~-1 ~6 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-1 ~6 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:6,z:-1,b:"minecraft:oak_leaves"}
execute positioned ~-1 ~6 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-1 ~6 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:6,z:1,b:"minecraft:oak_leaves"}
execute positioned ~-1 ~6 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-1 ~6 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:6,z:2,b:"minecraft:oak_leaves"}
execute positioned ~-1 ~6 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~ ~6 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:6,z:-2,b:"minecraft:oak_leaves"}
execute positioned ~ ~6 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~ ~6 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:6,z:-1,b:"minecraft:oak_leaves"}
execute positioned ~ ~6 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~ ~6 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:6,z:1,b:"minecraft:oak_leaves"}
execute positioned ~ ~6 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~1 ~6 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:6,z:-2,b:"minecraft:oak_leaves"}
execute positioned ~1 ~6 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~1 ~6 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:6,z:-1,b:"minecraft:oak_leaves"}
execute positioned ~1 ~6 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~1 ~6 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:6,z:1,b:"minecraft:oak_leaves"}
execute positioned ~1 ~6 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~1 ~6 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:6,z:2,b:"minecraft:oak_leaves"}
execute positioned ~1 ~6 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~2 ~6 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:6,z:-2,b:"minecraft:oak_leaves"}
execute positioned ~2 ~6 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~2 ~6 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:6,z:-1,b:"minecraft:oak_leaves"}
execute positioned ~2 ~6 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~2 ~6 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:6,z:1,b:"minecraft:oak_leaves"}
execute positioned ~2 ~6 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~2 ~6 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:6,z:2,b:"minecraft:oak_leaves"}
execute positioned ~2 ~6 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-3 ~7 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:7,z:-3,b:"minecraft:oak_leaves"}
execute positioned ~-3 ~7 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-3 ~7 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:7,z:-2,b:"minecraft:oak_leaves"}
execute positioned ~-3 ~7 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-3 ~7 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:7,z:-1,b:"minecraft:oak_leaves"}
execute positioned ~-3 ~7 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-3 ~7 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:7,z:0,b:"minecraft:oak_leaves"}
execute positioned ~-3 ~7 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-3 ~7 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:7,z:1,b:"minecraft:oak_leaves"}
execute positioned ~-3 ~7 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-3 ~7 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:7,z:2,b:"minecraft:oak_leaves"}
execute positioned ~-3 ~7 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-3 ~7 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:7,z:3,b:"minecraft:oak_leaves"}
execute positioned ~-3 ~7 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-2 ~7 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:7,z:-3,b:"minecraft:oak_leaves"}
execute positioned ~-2 ~7 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-2 ~7 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:7,z:-2,b:"minecraft:oak_leaves"}
execute positioned ~-2 ~7 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-2 ~7 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:7,z:-1,b:"minecraft:oak_leaves"}
execute positioned ~-2 ~7 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-2 ~7 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:7,z:0,b:"minecraft:oak_leaves"}
execute positioned ~-2 ~7 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-2 ~7 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:7,z:1,b:"minecraft:oak_leaves"}
execute positioned ~-2 ~7 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-2 ~7 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:7,z:2,b:"minecraft:oak_leaves"}
execute positioned ~-2 ~7 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-2 ~7 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:7,z:3,b:"minecraft:oak_leaves"}
execute positioned ~-2 ~7 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-1 ~7 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:7,z:-3,b:"minecraft:oak_leaves"}
execute positioned ~-1 ~7 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-1 ~7 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:7,z:-2,b:"minecraft:oak_leaves"}
execute positioned ~-1 ~7 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-1 ~7 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:7,z:-1,b:"minecraft:oak_leaves"}
execute positioned ~-1 ~7 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-1 ~7 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:7,z:0,b:"minecraft:oak_leaves"}
execute positioned ~-1 ~7 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-1 ~7 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:7,z:1,b:"minecraft:oak_leaves"}
execute positioned ~-1 ~7 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-1 ~7 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:7,z:2,b:"minecraft:oak_leaves"}
execute positioned ~-1 ~7 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-1 ~7 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:7,z:3,b:"minecraft:oak_leaves"}
execute positioned ~-1 ~7 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~ ~7 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:7,z:-3,b:"minecraft:oak_leaves"}
execute positioned ~ ~7 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~ ~7 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:7,z:-2,b:"minecraft:oak_leaves"}
execute positioned ~ ~7 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~ ~7 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:7,z:-1,b:"minecraft:oak_leaves"}
execute positioned ~ ~7 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~ ~7 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:7,z:1,b:"minecraft:oak_leaves"}
execute positioned ~ ~7 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~ ~7 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:7,z:2,b:"minecraft:oak_leaves"}
execute positioned ~ ~7 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~ ~7 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:7,z:3,b:"minecraft:oak_leaves"}
execute positioned ~ ~7 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~1 ~7 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:7,z:-3,b:"minecraft:oak_leaves"}
execute positioned ~1 ~7 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~1 ~7 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:7,z:-2,b:"minecraft:oak_leaves"}
execute positioned ~1 ~7 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~1 ~7 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:7,z:-1,b:"minecraft:oak_leaves"}
execute positioned ~1 ~7 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~1 ~7 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:7,z:0,b:"minecraft:oak_leaves"}
execute positioned ~1 ~7 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~1 ~7 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:7,z:1,b:"minecraft:oak_leaves"}
execute positioned ~1 ~7 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~1 ~7 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:7,z:2,b:"minecraft:oak_leaves"}
execute positioned ~1 ~7 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~1 ~7 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:7,z:3,b:"minecraft:oak_leaves"}
execute positioned ~1 ~7 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~2 ~7 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:7,z:-3,b:"minecraft:oak_leaves"}
execute positioned ~2 ~7 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~2 ~7 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:7,z:-2,b:"minecraft:oak_leaves"}
execute positioned ~2 ~7 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~2 ~7 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:7,z:-1,b:"minecraft:oak_leaves"}
execute positioned ~2 ~7 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~2 ~7 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:7,z:0,b:"minecraft:oak_leaves"}
execute positioned ~2 ~7 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~2 ~7 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:7,z:1,b:"minecraft:oak_leaves"}
execute positioned ~2 ~7 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~2 ~7 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:7,z:2,b:"minecraft:oak_leaves"}
execute positioned ~2 ~7 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~2 ~7 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:7,z:3,b:"minecraft:oak_leaves"}
execute positioned ~2 ~7 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~3 ~7 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:7,z:-3,b:"minecraft:oak_leaves"}
execute positioned ~3 ~7 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~3 ~7 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:7,z:-2,b:"minecraft:oak_leaves"}
execute positioned ~3 ~7 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~3 ~7 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:7,z:-1,b:"minecraft:oak_leaves"}
execute positioned ~3 ~7 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~3 ~7 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:7,z:0,b:"minecraft:oak_leaves"}
execute positioned ~3 ~7 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~3 ~7 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:7,z:1,b:"minecraft:oak_leaves"}
execute positioned ~3 ~7 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~3 ~7 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:7,z:2,b:"minecraft:oak_leaves"}
execute positioned ~3 ~7 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~3 ~7 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:7,z:3,b:"minecraft:oak_leaves"}
execute positioned ~3 ~7 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-2 ~8 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:8,z:-2,b:"minecraft:oak_leaves"}
execute positioned ~-2 ~8 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-2 ~8 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:8,z:-1,b:"minecraft:oak_leaves"}
execute positioned ~-2 ~8 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-2 ~8 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:8,z:0,b:"minecraft:oak_leaves"}
execute positioned ~-2 ~8 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-2 ~8 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:8,z:1,b:"minecraft:oak_leaves"}
execute positioned ~-2 ~8 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-2 ~8 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:8,z:2,b:"minecraft:oak_leaves"}
execute positioned ~-2 ~8 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-1 ~8 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:8,z:-2,b:"minecraft:oak_leaves"}
execute positioned ~-1 ~8 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-1 ~8 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:8,z:-1,b:"minecraft:oak_leaves"}
execute positioned ~-1 ~8 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-1 ~8 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:8,z:0,b:"minecraft:oak_leaves"}
execute positioned ~-1 ~8 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-1 ~8 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:8,z:1,b:"minecraft:oak_leaves"}
execute positioned ~-1 ~8 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-1 ~8 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:8,z:2,b:"minecraft:oak_leaves"}
execute positioned ~-1 ~8 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~ ~8 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:8,z:-2,b:"minecraft:oak_leaves"}
execute positioned ~ ~8 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~ ~8 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:8,z:-1,b:"minecraft:oak_leaves"}
execute positioned ~ ~8 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~ ~8 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:8,z:1,b:"minecraft:oak_leaves"}
execute positioned ~ ~8 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~ ~8 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:8,z:2,b:"minecraft:oak_leaves"}
execute positioned ~ ~8 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~1 ~8 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:8,z:-2,b:"minecraft:oak_leaves"}
execute positioned ~1 ~8 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~1 ~8 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:8,z:-1,b:"minecraft:oak_leaves"}
execute positioned ~1 ~8 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~1 ~8 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:8,z:0,b:"minecraft:oak_leaves"}
execute positioned ~1 ~8 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~1 ~8 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:8,z:1,b:"minecraft:oak_leaves"}
execute positioned ~1 ~8 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~1 ~8 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:8,z:2,b:"minecraft:oak_leaves"}
execute positioned ~1 ~8 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~2 ~8 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:8,z:-2,b:"minecraft:oak_leaves"}
execute positioned ~2 ~8 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~2 ~8 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:8,z:-1,b:"minecraft:oak_leaves"}
execute positioned ~2 ~8 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~2 ~8 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:8,z:0,b:"minecraft:oak_leaves"}
execute positioned ~2 ~8 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~2 ~8 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:8,z:1,b:"minecraft:oak_leaves"}
execute positioned ~2 ~8 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~2 ~8 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:8,z:2,b:"minecraft:oak_leaves"}
execute positioned ~2 ~8 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-1 ~9 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:9,z:-1,b:"minecraft:oak_leaves"}
execute positioned ~-1 ~9 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-1 ~9 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:9,z:0,b:"minecraft:oak_leaves"}
execute positioned ~-1 ~9 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~-1 ~9 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:9,z:1,b:"minecraft:oak_leaves"}
execute positioned ~-1 ~9 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~ ~9 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:9,z:-1,b:"minecraft:oak_leaves"}
execute positioned ~ ~9 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~ ~9 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:9,z:1,b:"minecraft:oak_leaves"}
execute positioned ~ ~9 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~1 ~9 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:9,z:-1,b:"minecraft:oak_leaves"}
execute positioned ~1 ~9 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~1 ~9 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:9,z:0,b:"minecraft:oak_leaves"}
execute positioned ~1 ~9 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~1 ~9 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:9,z:1,b:"minecraft:oak_leaves"}
execute positioned ~1 ~9 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~ ~10 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:10,z:0,b:"minecraft:oak_leaves"}
execute positioned ~ ~10 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
execute positioned ~ ~10 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:10,z:-1,b:"minecraft:oak_leaves"}
execute positioned ~ ~10 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:oak_leaves[persistent=true]
