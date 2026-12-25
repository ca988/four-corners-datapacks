#術師大招的大樹 (樹國降臨) (自動產生, 見暫存區gen_tree.js; 以施法位置執行)
#每一格: 原本是空氣才長, 並記到 storage skill:tree p (到期只把這些格子變回空氣)
data modify storage skill:tree p set value []
execute positioned ~-6 ~ ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:0,z:-9,b:"minecraft:crimson_stem"}
execute positioned ~-6 ~ ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~-6 ~ ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:0,z:-8,b:"minecraft:crimson_stem"}
execute positioned ~-6 ~ ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~-6 ~ ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:0,z:-7,b:"minecraft:crimson_stem"}
execute positioned ~-6 ~ ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~-6 ~ ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:0,z:-6,b:"minecraft:crimson_stem"}
execute positioned ~-6 ~ ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~-5 ~ ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:0,z:-7,b:"minecraft:crimson_stem"}
execute positioned ~-5 ~ ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~-5 ~ ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:0,z:-6,b:"minecraft:crimson_stem"}
execute positioned ~-5 ~ ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~-5 ~ ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:0,z:-5,b:"minecraft:crimson_stem"}
execute positioned ~-5 ~ ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~5 ~ ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:0,z:-7,b:"minecraft:crimson_stem"}
execute positioned ~5 ~ ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~5 ~ ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:0,z:-6,b:"minecraft:crimson_stem"}
execute positioned ~5 ~ ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~5 ~ ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:0,z:-5,b:"minecraft:crimson_stem"}
execute positioned ~5 ~ ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~5 ~ ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:0,z:8,b:"minecraft:crimson_stem"}
execute positioned ~5 ~ ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~5 ~ ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:0,z:9,b:"minecraft:crimson_stem"}
execute positioned ~5 ~ ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~6 ~ ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:0,z:-7,b:"minecraft:crimson_stem"}
execute positioned ~6 ~ ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~6 ~ ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:0,z:-5,b:"minecraft:crimson_stem"}
execute positioned ~6 ~ ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~6 ~ ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:0,z:-4,b:"minecraft:crimson_stem"}
execute positioned ~6 ~ ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~6 ~ ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:0,z:9,b:"minecraft:crimson_stem"}
execute positioned ~6 ~ ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~6 ~ ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:0,z:10,b:"minecraft:crimson_stem"}
execute positioned ~6 ~ ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~7 ~ ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:0,z:-4,b:"minecraft:crimson_stem"}
execute positioned ~7 ~ ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~7 ~ ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:0,z:-3,b:"minecraft:crimson_stem"}
execute positioned ~7 ~ ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~19 ~ ~-20 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:19,y:0,z:-20,b:"minecraft:pink_stained_glass"}
execute positioned ~19 ~ ~-20 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-8 ~1 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:1,z:6,b:"minecraft:crimson_stem"}
execute positioned ~-8 ~1 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~-7 ~1 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:1,z:5,b:"minecraft:crimson_stem"}
execute positioned ~-7 ~1 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~-7 ~1 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:1,z:6,b:"minecraft:crimson_stem"}
execute positioned ~-7 ~1 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~-6 ~1 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:1,z:4,b:"minecraft:crimson_stem"}
execute positioned ~-6 ~1 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-6 ~1 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:1,z:5,b:"minecraft:crimson_stem"}
execute positioned ~-6 ~1 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-5 ~1 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:1,z:-7,b:"minecraft:crimson_stem"}
execute positioned ~-5 ~1 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~-5 ~1 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:1,z:-6,b:"minecraft:crimson_stem"}
execute positioned ~-5 ~1 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-5 ~1 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:1,z:-5,b:"minecraft:crimson_stem"}
execute positioned ~-5 ~1 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~-5 ~1 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:1,z:3,b:"minecraft:crimson_stem"}
execute positioned ~-5 ~1 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~-5 ~1 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:1,z:4,b:"minecraft:crimson_stem"}
execute positioned ~-5 ~1 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-5 ~1 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:1,z:5,b:"minecraft:crimson_stem"}
execute positioned ~-5 ~1 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-4 ~1 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:1,z:-5,b:"minecraft:crimson_stem"}
execute positioned ~-4 ~1 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-4 ~1 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:1,z:-4,b:"minecraft:crimson_stem"}
execute positioned ~-4 ~1 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~-4 ~1 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:1,z:2,b:"minecraft:crimson_stem"}
execute positioned ~-4 ~1 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-4 ~1 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:1,z:4,b:"minecraft:crimson_stem"}
execute positioned ~-4 ~1 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~-3 ~1 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:1,z:-4,b:"minecraft:crimson_stem"}
execute positioned ~-3 ~1 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-3 ~1 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:1,z:-3,b:"minecraft:crimson_stem"}
execute positioned ~-3 ~1 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~2 ~1 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:1,z:-3,b:"minecraft:crimson_stem"}
execute positioned ~2 ~1 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~2 ~1 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:1,z:-2,b:"minecraft:crimson_stem"}
execute positioned ~2 ~1 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~2 ~1 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:1,z:2,b:"minecraft:crimson_stem"}
execute positioned ~2 ~1 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~2 ~1 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:1,z:3,b:"minecraft:crimson_stem"}
execute positioned ~2 ~1 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~3 ~1 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:1,z:-4,b:"minecraft:crimson_stem"}
execute positioned ~3 ~1 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~3 ~1 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:1,z:-3,b:"minecraft:crimson_stem"}
execute positioned ~3 ~1 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~3 ~1 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:1,z:3,b:"minecraft:crimson_stem"}
execute positioned ~3 ~1 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~3 ~1 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:1,z:4,b:"minecraft:crimson_stem"}
execute positioned ~3 ~1 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~3 ~1 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:1,z:5,b:"minecraft:crimson_stem"}
execute positioned ~3 ~1 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~3 ~1 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:1,z:6,b:"minecraft:crimson_stem"}
execute positioned ~3 ~1 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~4 ~1 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:1,z:-5,b:"minecraft:crimson_stem"}
execute positioned ~4 ~1 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~4 ~1 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:1,z:-4,b:"minecraft:crimson_stem"}
execute positioned ~4 ~1 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~4 ~1 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:1,z:5,b:"minecraft:crimson_stem"}
execute positioned ~4 ~1 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~4 ~1 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:1,z:6,b:"minecraft:crimson_stem"}
execute positioned ~4 ~1 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~4 ~1 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:1,z:7,b:"minecraft:crimson_stem"}
execute positioned ~4 ~1 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~5 ~1 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:1,z:-5,b:"minecraft:crimson_stem"}
execute positioned ~5 ~1 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~5 ~1 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:1,z:6,b:"minecraft:crimson_stem"}
execute positioned ~5 ~1 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~5 ~1 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:1,z:7,b:"minecraft:crimson_stem"}
execute positioned ~5 ~1 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~5 ~1 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:1,z:8,b:"minecraft:crimson_stem"}
execute positioned ~5 ~1 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~6 ~1 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:1,z:-5,b:"minecraft:crimson_stem"}
execute positioned ~6 ~1 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-6 ~2 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:2,z:4,b:"minecraft:crimson_stem"}
execute positioned ~-6 ~2 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~-5 ~2 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:2,z:3,b:"minecraft:crimson_stem"}
execute positioned ~-5 ~2 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~-5 ~2 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:2,z:4,b:"minecraft:crimson_stem"}
execute positioned ~-5 ~2 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~-4 ~2 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:2,z:-5,b:"minecraft:crimson_stem"}
execute positioned ~-4 ~2 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-4 ~2 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:2,z:-4,b:"minecraft:crimson_stem"}
execute positioned ~-4 ~2 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~-4 ~2 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:2,z:2,b:"minecraft:crimson_stem"}
execute positioned ~-4 ~2 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-4 ~2 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:2,z:3,b:"minecraft:crimson_stem"}
execute positioned ~-4 ~2 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-3 ~2 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:2,z:-4,b:"minecraft:crimson_stem"}
execute positioned ~-3 ~2 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~-3 ~2 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:2,z:-3,b:"minecraft:crimson_stem"}
execute positioned ~-3 ~2 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-3 ~2 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:2,z:1,b:"minecraft:crimson_stem"}
execute positioned ~-3 ~2 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-3 ~2 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:2,z:2,b:"minecraft:crimson_stem"}
execute positioned ~-3 ~2 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~-3 ~2 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:2,z:3,b:"minecraft:crimson_stem"}
execute positioned ~-3 ~2 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~-2 ~2 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:2,z:-3,b:"minecraft:crimson_stem"}
execute positioned ~-2 ~2 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~-2 ~2 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:2,z:-2,b:"minecraft:crimson_stem"}
execute positioned ~-2 ~2 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-2 ~2 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:2,z:1,b:"minecraft:crimson_stem"}
execute positioned ~-2 ~2 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-2 ~2 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:2,z:2,b:"minecraft:crimson_stem"}
execute positioned ~-2 ~2 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~1 ~2 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:2,z:-2,b:"minecraft:crimson_stem"}
execute positioned ~1 ~2 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~1 ~2 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:2,z:3,b:"minecraft:crimson_stem"}
execute positioned ~1 ~2 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~2 ~2 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:2,z:-3,b:"minecraft:crimson_stem"}
execute positioned ~2 ~2 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~2 ~2 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:2,z:-2,b:"minecraft:crimson_stem"}
execute positioned ~2 ~2 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~2 ~2 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:2,z:1,b:"minecraft:crimson_stem"}
execute positioned ~2 ~2 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~2 ~2 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:2,z:2,b:"minecraft:crimson_stem"}
execute positioned ~2 ~2 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~2 ~2 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:2,z:3,b:"minecraft:crimson_stem"}
execute positioned ~2 ~2 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~2 ~2 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:2,z:4,b:"minecraft:crimson_stem"}
execute positioned ~2 ~2 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~3 ~2 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:2,z:-4,b:"minecraft:crimson_stem"}
execute positioned ~3 ~2 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~3 ~2 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:2,z:-3,b:"minecraft:crimson_stem"}
execute positioned ~3 ~2 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~3 ~2 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:2,z:4,b:"minecraft:crimson_stem"}
execute positioned ~3 ~2 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~3 ~2 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:2,z:5,b:"minecraft:crimson_stem"}
execute positioned ~3 ~2 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~3 ~2 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:2,z:6,b:"minecraft:crimson_stem"}
execute positioned ~3 ~2 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~4 ~2 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:2,z:5,b:"minecraft:crimson_stem"}
execute positioned ~4 ~2 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-3 ~3 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:3,z:-3,b:"minecraft:crimson_stem"}
execute positioned ~-3 ~3 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-3 ~3 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:3,z:-2,b:"minecraft:crimson_stem"}
execute positioned ~-3 ~3 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~-3 ~3 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:3,z:2,b:"minecraft:crimson_stem"}
execute positioned ~-3 ~3 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~-2 ~3 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:3,z:-3,b:"minecraft:crimson_stem"}
execute positioned ~-2 ~3 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-2 ~3 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:3,z:-2,b:"minecraft:crimson_stem"}
execute positioned ~-2 ~3 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-2 ~3 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:3,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~-2 ~3 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-2 ~3 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:3,z:0,b:"minecraft:crimson_stem"}
execute positioned ~-2 ~3 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-2 ~3 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:3,z:1,b:"minecraft:crimson_stem"}
execute positioned ~-2 ~3 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-2 ~3 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:3,z:2,b:"minecraft:crimson_stem"}
execute positioned ~-2 ~3 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-1 ~3 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:3,z:-3,b:"minecraft:crimson_stem"}
execute positioned ~-1 ~3 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-1 ~3 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:3,z:-2,b:"minecraft:crimson_stem"}
execute positioned ~-1 ~3 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-1 ~3 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:3,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~-1 ~3 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-1 ~3 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:3,z:0,b:"minecraft:crimson_stem"}
execute positioned ~-1 ~3 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-1 ~3 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:3,z:1,b:"minecraft:crimson_stem"}
execute positioned ~-1 ~3 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-1 ~3 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:3,z:2,b:"minecraft:crimson_stem"}
execute positioned ~-1 ~3 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~ ~3 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:3,z:-2,b:"minecraft:crimson_stem"}
execute positioned ~ ~3 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~ ~3 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:3,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~ ~3 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~ ~3 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:3,z:0,b:"minecraft:crimson_stem"}
execute positioned ~ ~3 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~ ~3 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:3,z:1,b:"minecraft:crimson_stem"}
execute positioned ~ ~3 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~ ~3 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:3,z:2,b:"minecraft:crimson_stem"}
execute positioned ~ ~3 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~1 ~3 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:3,z:-3,b:"minecraft:crimson_stem"}
execute positioned ~1 ~3 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~1 ~3 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:3,z:-2,b:"minecraft:crimson_stem"}
execute positioned ~1 ~3 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~1 ~3 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:3,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~1 ~3 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~1 ~3 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:3,z:0,b:"minecraft:crimson_stem"}
execute positioned ~1 ~3 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~1 ~3 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:3,z:1,b:"minecraft:crimson_stem"}
execute positioned ~1 ~3 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~1 ~3 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:3,z:2,b:"minecraft:crimson_stem"}
execute positioned ~1 ~3 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~1 ~3 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:3,z:3,b:"minecraft:crimson_stem"}
execute positioned ~1 ~3 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~2 ~3 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:3,z:0,b:"minecraft:crimson_stem"}
execute positioned ~2 ~3 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~2 ~3 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:3,z:2,b:"minecraft:crimson_stem"}
execute positioned ~2 ~3 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~2 ~3 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:3,z:3,b:"minecraft:crimson_stem"}
execute positioned ~2 ~3 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~-3 ~4 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:4,z:-2,b:"minecraft:crimson_stem"}
execute positioned ~-3 ~4 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~-2 ~4 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:4,z:-3,b:"minecraft:crimson_stem"}
execute positioned ~-2 ~4 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-2 ~4 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:4,z:-2,b:"minecraft:crimson_stem"}
execute positioned ~-2 ~4 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-2 ~4 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:4,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~-2 ~4 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-2 ~4 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:4,z:0,b:"minecraft:crimson_stem"}
execute positioned ~-2 ~4 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-2 ~4 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:4,z:1,b:"minecraft:crimson_stem"}
execute positioned ~-2 ~4 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-1 ~4 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:4,z:-3,b:"minecraft:crimson_stem"}
execute positioned ~-1 ~4 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-1 ~4 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:4,z:-2,b:"minecraft:crimson_stem"}
execute positioned ~-1 ~4 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-1 ~4 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:4,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~-1 ~4 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-1 ~4 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:4,z:0,b:"minecraft:crimson_stem"}
execute positioned ~-1 ~4 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-1 ~4 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:4,z:1,b:"minecraft:crimson_stem"}
execute positioned ~-1 ~4 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-1 ~4 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:4,z:2,b:"minecraft:crimson_stem"}
execute positioned ~-1 ~4 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~ ~4 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:4,z:-3,b:"minecraft:crimson_stem"}
execute positioned ~ ~4 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~ ~4 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:4,z:-2,b:"minecraft:crimson_stem"}
execute positioned ~ ~4 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~ ~4 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:4,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~ ~4 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~ ~4 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:4,z:0,b:"minecraft:crimson_stem"}
execute positioned ~ ~4 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~ ~4 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:4,z:1,b:"minecraft:crimson_stem"}
execute positioned ~ ~4 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~1 ~4 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:4,z:-2,b:"minecraft:crimson_stem"}
execute positioned ~1 ~4 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~1 ~4 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:4,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~1 ~4 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~1 ~4 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:4,z:0,b:"minecraft:crimson_stem"}
execute positioned ~1 ~4 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~1 ~4 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:4,z:1,b:"minecraft:crimson_stem"}
execute positioned ~1 ~4 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~1 ~4 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:4,z:2,b:"minecraft:crimson_stem"}
execute positioned ~1 ~4 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~2 ~4 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:4,z:0,b:"minecraft:crimson_stem"}
execute positioned ~2 ~4 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-3 ~5 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:5,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~-3 ~5 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~-2 ~5 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:5,z:-2,b:"minecraft:crimson_stem"}
execute positioned ~-2 ~5 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~-2 ~5 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:5,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~-2 ~5 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-2 ~5 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:5,z:0,b:"minecraft:crimson_stem"}
execute positioned ~-2 ~5 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-1 ~5 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:5,z:-2,b:"minecraft:crimson_stem"}
execute positioned ~-1 ~5 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-1 ~5 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:5,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~-1 ~5 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-1 ~5 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:5,z:0,b:"minecraft:crimson_stem"}
execute positioned ~-1 ~5 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-1 ~5 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:5,z:1,b:"minecraft:crimson_stem"}
execute positioned ~-1 ~5 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~ ~5 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:5,z:-2,b:"minecraft:crimson_stem"}
execute positioned ~ ~5 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~ ~5 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:5,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~ ~5 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~ ~5 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:5,z:0,b:"minecraft:crimson_stem"}
execute positioned ~ ~5 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~ ~5 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:5,z:1,b:"minecraft:crimson_stem"}
execute positioned ~ ~5 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~ ~5 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:5,z:2,b:"minecraft:crimson_stem"}
execute positioned ~ ~5 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~1 ~5 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:5,z:-18,b:"minecraft:white_stained_glass_pane"}
execute positioned ~1 ~5 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~1 ~5 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:5,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~1 ~5 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~1 ~5 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:5,z:0,b:"minecraft:crimson_stem"}
execute positioned ~1 ~5 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~1 ~5 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:5,z:1,b:"minecraft:crimson_stem"}
execute positioned ~1 ~5 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-2 ~6 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:6,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~-2 ~6 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-2 ~6 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:6,z:0,b:"minecraft:crimson_stem"}
execute positioned ~-2 ~6 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-1 ~6 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:6,z:-2,b:"minecraft:crimson_stem"}
execute positioned ~-1 ~6 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-1 ~6 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:6,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~-1 ~6 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-1 ~6 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:6,z:0,b:"minecraft:crimson_stem"}
execute positioned ~-1 ~6 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-1 ~6 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:6,z:1,b:"minecraft:crimson_stem"}
execute positioned ~-1 ~6 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~ ~6 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:6,z:-2,b:"minecraft:crimson_stem"}
execute positioned ~ ~6 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~ ~6 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:6,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~ ~6 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~ ~6 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:6,z:0,b:"minecraft:crimson_stem"}
execute positioned ~ ~6 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~ ~6 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:6,z:1,b:"minecraft:crimson_stem"}
execute positioned ~ ~6 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~1 ~6 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:6,z:-18,b:"minecraft:white_stained_glass_pane"}
execute positioned ~1 ~6 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~1 ~6 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:6,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~1 ~6 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~1 ~6 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:6,z:0,b:"minecraft:crimson_stem"}
execute positioned ~1 ~6 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~16 ~6 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:6,z:-11,b:"minecraft:white_stained_glass_pane"}
execute positioned ~16 ~6 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-2 ~7 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:7,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~-2 ~7 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~-2 ~7 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:7,z:0,b:"minecraft:crimson_stem"}
execute positioned ~-2 ~7 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-2 ~7 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:7,z:1,b:"minecraft:crimson_stem"}
execute positioned ~-2 ~7 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~-1 ~7 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:7,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~-1 ~7 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-1 ~7 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:7,z:0,b:"minecraft:crimson_stem"}
execute positioned ~-1 ~7 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~-1 ~7 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:7,z:1,b:"minecraft:crimson_stem"}
execute positioned ~-1 ~7 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~ ~7 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:7,z:-2,b:"minecraft:crimson_stem"}
execute positioned ~ ~7 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~ ~7 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:7,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~ ~7 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~ ~7 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:7,z:0,b:"minecraft:crimson_stem"}
execute positioned ~ ~7 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~1 ~7 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:7,z:-18,b:"minecraft:end_rod"}
execute positioned ~1 ~7 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~1 ~7 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:7,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~1 ~7 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~1 ~7 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:7,z:0,b:"minecraft:crimson_stem"}
execute positioned ~1 ~7 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~4 ~7 ~-19 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:7,z:-19,b:"minecraft:white_stained_glass_pane"}
execute positioned ~4 ~7 ~-19 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~13 ~7 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:7,z:-15,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~13 ~7 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-2 ~8 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:8,z:-16,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-2 ~8 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-2 ~8 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:8,z:0,b:"minecraft:crimson_stem"}
execute positioned ~-2 ~8 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-1 ~8 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:8,z:-17,b:"minecraft:pink_stained_glass"}
execute positioned ~-1 ~8 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-1 ~8 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:8,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~-1 ~8 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-1 ~8 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:8,z:0,b:"minecraft:crimson_stem"}
execute positioned ~-1 ~8 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~ ~8 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:8,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~ ~8 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~ ~8 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:8,z:0,b:"minecraft:crimson_stem"}
execute positioned ~ ~8 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~1 ~8 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:8,z:-18,b:"minecraft:white_stained_glass"}
execute positioned ~1 ~8 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~1 ~8 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:8,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~1 ~8 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~1 ~8 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:8,z:0,b:"minecraft:crimson_stem"}
execute positioned ~1 ~8 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~4 ~8 ~-19 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:8,z:-19,b:"minecraft:white_stained_glass_pane"}
execute positioned ~4 ~8 ~-19 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~8 ~8 ~14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:8,z:14,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~8 ~8 ~14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~13 ~8 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:8,z:-15,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~13 ~8 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~13 ~8 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:8,z:3,b:"minecraft:white_stained_glass_pane"}
execute positioned ~13 ~8 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~16 ~8 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:8,z:-11,b:"minecraft:white_wool"}
execute positioned ~16 ~8 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-6 ~9 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:9,z:-16,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~-6 ~9 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-2 ~9 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:9,z:-16,b:"minecraft:white_stained_glass"}
execute positioned ~-2 ~9 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-1 ~9 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:9,z:-17,b:"minecraft:pink_stained_glass"}
execute positioned ~-1 ~9 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-1 ~9 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:9,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~-1 ~9 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-1 ~9 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:9,z:0,b:"minecraft:crimson_stem"}
execute positioned ~-1 ~9 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~ ~9 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:9,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~ ~9 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~ ~9 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:9,z:0,b:"minecraft:crimson_stem"}
execute positioned ~ ~9 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~1 ~9 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:9,z:-18,b:"minecraft:pink_stained_glass"}
execute positioned ~1 ~9 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~1 ~9 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:9,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~1 ~9 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~4 ~9 ~-19 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:9,z:-19,b:"minecraft:pink_wool"}
execute positioned ~4 ~9 ~-19 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~8 ~9 ~14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:9,z:14,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~8 ~9 ~14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~9 ~9 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:9,z:-17,b:"minecraft:white_stained_glass_pane"}
execute positioned ~9 ~9 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~11 ~9 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:9,z:1,b:"minecraft:white_stained_glass"}
execute positioned ~11 ~9 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~13 ~9 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:9,z:-15,b:"minecraft:pink_wool"}
execute positioned ~13 ~9 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~13 ~9 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:9,z:3,b:"minecraft:white_stained_glass_pane"}
execute positioned ~13 ~9 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~14 ~9 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:9,z:-12,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~14 ~9 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~14 ~9 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:9,z:5,b:"minecraft:white_stained_glass_pane"}
execute positioned ~14 ~9 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~15 ~9 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:9,z:2,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~15 ~9 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~16 ~9 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:9,z:-11,b:"minecraft:white_wool"}
execute positioned ~16 ~9 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~17 ~9 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:9,z:-10,b:"minecraft:white_stained_glass_pane"}
execute positioned ~17 ~9 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~17 ~9 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:9,z:-2,b:"minecraft:white_stained_glass_pane"}
execute positioned ~17 ~9 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~17 ~9 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:9,z:0,b:"minecraft:white_stained_glass_pane"}
execute positioned ~17 ~9 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~18 ~9 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:18,y:9,z:-7,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~18 ~9 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-6 ~10 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:10,z:-16,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~-6 ~10 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-2 ~10 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:10,z:-16,b:"minecraft:pink_wool"}
execute positioned ~-2 ~10 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-1 ~10 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:10,z:-17,b:"minecraft:white_stained_glass"}
execute positioned ~-1 ~10 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-1 ~10 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:10,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~-1 ~10 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~ ~10 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:10,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~ ~10 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~ ~10 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:10,z:0,b:"minecraft:crimson_stem"}
execute positioned ~ ~10 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~1 ~10 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:10,z:-18,b:"minecraft:pink_stained_glass"}
execute positioned ~1 ~10 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~4 ~10 ~-19 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:10,z:-19,b:"minecraft:pink_wool"}
execute positioned ~4 ~10 ~-19 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~7 ~10 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:10,z:-18,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~7 ~10 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~8 ~10 ~14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:10,z:14,b:"minecraft:end_rod"}
execute positioned ~8 ~10 ~14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~9 ~10 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:10,z:-17,b:"minecraft:end_rod"}
execute positioned ~9 ~10 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~11 ~10 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:10,z:1,b:"minecraft:pink_wool"}
execute positioned ~11 ~10 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~12 ~10 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:10,z:8,b:"minecraft:white_stained_glass_pane"}
execute positioned ~12 ~10 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~13 ~10 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:10,z:-15,b:"minecraft:white_stained_glass"}
execute positioned ~13 ~10 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~13 ~10 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:10,z:3,b:"minecraft:pink_stained_glass"}
execute positioned ~13 ~10 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~14 ~10 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:10,z:-12,b:"minecraft:white_stained_glass"}
execute positioned ~14 ~10 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~14 ~10 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:10,z:5,b:"minecraft:end_rod"}
execute positioned ~14 ~10 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~15 ~10 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:10,z:2,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~15 ~10 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~16 ~10 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:10,z:-11,b:"minecraft:white_stained_glass"}
execute positioned ~16 ~10 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~17 ~10 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:10,z:-10,b:"minecraft:white_stained_glass_pane"}
execute positioned ~17 ~10 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~17 ~10 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:10,z:-2,b:"minecraft:white_stained_glass_pane"}
execute positioned ~17 ~10 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~17 ~10 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:10,z:0,b:"minecraft:white_stained_glass_pane"}
execute positioned ~17 ~10 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~18 ~10 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:18,y:10,z:-7,b:"minecraft:pink_wool"}
execute positioned ~18 ~10 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~18 ~10 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:18,y:10,z:-4,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~18 ~10 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-14 ~11 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:11,z:-11,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-14 ~11 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-6 ~11 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:11,z:-16,b:"minecraft:end_rod"}
execute positioned ~-6 ~11 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~-3 ~11 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:11,z:-14,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-3 ~11 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-2 ~11 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:11,z:-16,b:"minecraft:pink_wool"}
execute positioned ~-2 ~11 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-1 ~11 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:11,z:-17,b:"minecraft:pink_wool"}
execute positioned ~-1 ~11 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-1 ~11 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:11,z:-16,b:"minecraft:white_wool"}
execute positioned ~-1 ~11 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-1 ~11 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:11,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~-1 ~11 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~ ~11 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:11,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~ ~11 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~ ~11 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:11,z:0,b:"minecraft:crimson_stem"}
execute positioned ~ ~11 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~1 ~11 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:11,z:-18,b:"minecraft:white_wool"}
execute positioned ~1 ~11 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~1 ~11 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:11,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~1 ~11 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~2 ~11 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:11,z:12,b:"minecraft:white_stained_glass_pane"}
execute positioned ~2 ~11 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~4 ~11 ~-19 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:11,z:-19,b:"minecraft:pink_wool"}
execute positioned ~4 ~11 ~-19 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~7 ~11 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:11,z:-18,b:"minecraft:white_wool"}
execute positioned ~7 ~11 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~8 ~11 ~14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:11,z:14,b:"minecraft:pink_stained_glass"}
execute positioned ~8 ~11 ~14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~9 ~11 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:11,z:-17,b:"minecraft:white_wool"}
execute positioned ~9 ~11 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~10 ~11 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:11,z:0,b:"minecraft:white_wool"}
execute positioned ~10 ~11 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~11 ~11 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:11,z:1,b:"minecraft:white_stained_glass"}
execute positioned ~11 ~11 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~12 ~11 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:11,z:8,b:"minecraft:white_stained_glass_pane"}
execute positioned ~12 ~11 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~13 ~11 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:11,z:-15,b:"minecraft:pink_stained_glass"}
execute positioned ~13 ~11 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~13 ~11 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:11,z:3,b:"minecraft:white_wool"}
execute positioned ~13 ~11 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~14 ~11 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:11,z:-12,b:"minecraft:pink_stained_glass"}
execute positioned ~14 ~11 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~14 ~11 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:11,z:5,b:"minecraft:pink_stained_glass"}
execute positioned ~14 ~11 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~15 ~11 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:11,z:2,b:"minecraft:pink_stained_glass"}
execute positioned ~15 ~11 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~16 ~11 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:11,z:-11,b:"minecraft:white_stained_glass"}
execute positioned ~16 ~11 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~17 ~11 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:11,z:-10,b:"minecraft:pink_stained_glass"}
execute positioned ~17 ~11 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~17 ~11 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:11,z:-2,b:"minecraft:end_rod"}
execute positioned ~17 ~11 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~17 ~11 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:11,z:0,b:"minecraft:white_wool"}
execute positioned ~17 ~11 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~18 ~11 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:18,y:11,z:-7,b:"minecraft:pink_wool"}
execute positioned ~18 ~11 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~18 ~11 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:18,y:11,z:-4,b:"minecraft:white_wool"}
execute positioned ~18 ~11 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-15 ~12 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-15,y:12,z:0,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-15 ~12 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-14 ~12 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:12,z:-11,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-14 ~12 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-13 ~12 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:12,z:-13,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~-13 ~12 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-10 ~12 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:12,z:-15,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~-10 ~12 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-6 ~12 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:12,z:-16,b:"minecraft:pink_wool"}
execute positioned ~-6 ~12 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-3 ~12 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:12,z:-14,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-3 ~12 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-2 ~12 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:12,z:-16,b:"minecraft:white_wool"}
execute positioned ~-2 ~12 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-1 ~12 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:12,z:-16,b:"minecraft:pink_stained_glass"}
execute positioned ~-1 ~12 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-1 ~12 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:12,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~-1 ~12 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-1 ~12 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:12,z:9,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-1 ~12 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~ ~12 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:12,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~ ~12 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~ ~12 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:12,z:0,b:"minecraft:crimson_stem"}
execute positioned ~ ~12 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~1 ~12 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:12,z:-18,b:"minecraft:pink_wool"}
execute positioned ~1 ~12 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~1 ~12 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:12,z:-17,b:"minecraft:white_wool"}
execute positioned ~1 ~12 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~1 ~12 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:12,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~1 ~12 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~2 ~12 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:12,z:-18,b:"minecraft:pink_wool"}
execute positioned ~2 ~12 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~2 ~12 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:12,z:12,b:"minecraft:white_stained_glass_pane"}
execute positioned ~2 ~12 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~4 ~12 ~-19 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:12,z:-19,b:"minecraft:pink_wool"}
execute positioned ~4 ~12 ~-19 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~6 ~12 ~-19 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:12,z:-19,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~6 ~12 ~-19 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~7 ~12 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:12,z:-18,b:"minecraft:white_stained_glass"}
execute positioned ~7 ~12 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~8 ~12 ~14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:12,z:14,b:"minecraft:pink_stained_glass"}
execute positioned ~8 ~12 ~14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~9 ~12 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:12,z:-17,b:"minecraft:pink_wool"}
execute positioned ~9 ~12 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~10 ~12 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:12,z:0,b:"minecraft:white_stained_glass"}
execute positioned ~10 ~12 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~11 ~12 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:12,z:1,b:"minecraft:pink_stained_glass"}
execute positioned ~11 ~12 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~11 ~12 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:12,z:11,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~11 ~12 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~12 ~12 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:12,z:-16,b:"minecraft:pink_stained_glass"}
execute positioned ~12 ~12 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~12 ~12 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:12,z:8,b:"minecraft:pink_stained_glass"}
execute positioned ~12 ~12 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~13 ~12 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:12,z:-15,b:"minecraft:pink_stained_glass"}
execute positioned ~13 ~12 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~13 ~12 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:12,z:-14,b:"minecraft:white_wool"}
execute positioned ~13 ~12 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~13 ~12 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:12,z:3,b:"minecraft:pink_stained_glass"}
execute positioned ~13 ~12 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~13 ~12 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:12,z:6,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~13 ~12 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~14 ~12 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:12,z:-12,b:"minecraft:white_stained_glass"}
execute positioned ~14 ~12 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~14 ~12 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:12,z:5,b:"minecraft:white_stained_glass"}
execute positioned ~14 ~12 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~15 ~12 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:12,z:-11,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~15 ~12 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=true,waterlogged=false,south=false,north=false,west=false]
execute positioned ~15 ~12 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:12,z:2,b:"minecraft:white_stained_glass"}
execute positioned ~15 ~12 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~16 ~12 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:12,z:-11,b:"minecraft:pink_stained_glass"}
execute positioned ~16 ~12 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~17 ~12 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:12,z:-10,b:"minecraft:white_stained_glass"}
execute positioned ~17 ~12 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~17 ~12 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:12,z:-8,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~17 ~12 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~17 ~12 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:12,z:-2,b:"minecraft:pink_wool"}
execute positioned ~17 ~12 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~17 ~12 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:12,z:0,b:"minecraft:white_wool"}
execute positioned ~17 ~12 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~18 ~12 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:18,y:12,z:-7,b:"minecraft:white_wool"}
execute positioned ~18 ~12 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~18 ~12 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:18,y:12,z:-4,b:"minecraft:white_wool"}
execute positioned ~18 ~12 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-15 ~13 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-15,y:13,z:-7,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-15 ~13 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-15 ~13 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-15,y:13,z:0,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-15 ~13 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-14 ~13 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:13,z:-11,b:"minecraft:end_rod"}
execute positioned ~-14 ~13 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~-14 ~13 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:13,z:-4,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~-14 ~13 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-13 ~13 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:13,z:-13,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~-13 ~13 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-13 ~13 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:13,z:5,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-13 ~13 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-10 ~13 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:13,z:-15,b:"minecraft:pink_wool"}
execute positioned ~-10 ~13 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-7 ~13 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:13,z:-15,b:"minecraft:white_stained_glass"}
execute positioned ~-7 ~13 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-6 ~13 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:13,z:-16,b:"minecraft:pink_wool"}
execute positioned ~-6 ~13 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-3 ~13 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:13,z:-14,b:"minecraft:pink_wool"}
execute positioned ~-3 ~13 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-2 ~13 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:13,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~-2 ~13 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~-1 ~13 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:13,z:-16,b:"minecraft:pink_wool"}
execute positioned ~-1 ~13 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-1 ~13 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:13,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~-1 ~13 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-1 ~13 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:13,z:9,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-1 ~13 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~ ~13 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:13,z:-17,b:"minecraft:pink_wool"}
execute positioned ~ ~13 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~ ~13 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:13,z:-2,b:"minecraft:end_rod"}
execute positioned ~ ~13 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~ ~13 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:13,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~ ~13 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~ ~13 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:13,z:0,b:"minecraft:crimson_stem"}
execute positioned ~ ~13 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~1 ~13 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:13,z:-18,b:"minecraft:white_wool"}
execute positioned ~1 ~13 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~1 ~13 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:13,z:-17,b:"minecraft:white_stained_glass"}
execute positioned ~1 ~13 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~1 ~13 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:13,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~1 ~13 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~2 ~13 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:13,z:-18,b:"minecraft:white_wool"}
execute positioned ~2 ~13 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~2 ~13 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:13,z:12,b:"minecraft:end_rod"}
execute positioned ~2 ~13 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~3 ~13 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:13,z:-18,b:"minecraft:white_stained_glass"}
execute positioned ~3 ~13 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~4 ~13 ~-19 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:13,z:-19,b:"minecraft:pink_stained_glass"}
execute positioned ~4 ~13 ~-19 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~4 ~13 ~14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:13,z:14,b:"minecraft:white_wool"}
execute positioned ~4 ~13 ~14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~6 ~13 ~-19 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:13,z:-19,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~6 ~13 ~-19 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~7 ~13 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:13,z:-18,b:"minecraft:white_stained_glass"}
execute positioned ~7 ~13 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~8 ~13 ~14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:13,z:14,b:"minecraft:white_wool"}
execute positioned ~8 ~13 ~14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~9 ~13 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:13,z:-17,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~13 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~10 ~13 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:13,z:0,b:"minecraft:pink_stained_glass"}
execute positioned ~10 ~13 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~11 ~13 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:13,z:-17,b:"minecraft:white_stained_glass"}
execute positioned ~11 ~13 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~11 ~13 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:13,z:1,b:"minecraft:pink_wool"}
execute positioned ~11 ~13 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~11 ~13 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:13,z:11,b:"minecraft:pink_stained_glass"}
execute positioned ~11 ~13 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~12 ~13 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:13,z:-16,b:"minecraft:pink_wool"}
execute positioned ~12 ~13 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~12 ~13 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:13,z:-15,b:"minecraft:white_stained_glass"}
execute positioned ~12 ~13 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~12 ~13 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:13,z:1,b:"minecraft:pink_wool"}
execute positioned ~12 ~13 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~12 ~13 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:13,z:8,b:"minecraft:pink_stained_glass"}
execute positioned ~12 ~13 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~13 ~13 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:13,z:-15,b:"minecraft:white_wool"}
execute positioned ~13 ~13 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~13 ~13 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:13,z:-14,b:"minecraft:white_stained_glass"}
execute positioned ~13 ~13 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~13 ~13 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:13,z:3,b:"minecraft:white_wool"}
execute positioned ~13 ~13 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~13 ~13 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:13,z:6,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~13 ~13 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~14 ~13 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:13,z:-12,b:"minecraft:pink_wool"}
execute positioned ~14 ~13 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~14 ~13 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:13,z:5,b:"minecraft:white_wool"}
execute positioned ~14 ~13 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~15 ~13 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:13,z:-11,b:"minecraft:pink_stained_glass"}
execute positioned ~15 ~13 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~15 ~13 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:13,z:2,b:"minecraft:white_stained_glass"}
execute positioned ~15 ~13 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~16 ~13 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:13,z:-11,b:"minecraft:pink_wool"}
execute positioned ~16 ~13 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~17 ~13 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:13,z:-10,b:"minecraft:pink_stained_glass"}
execute positioned ~17 ~13 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~17 ~13 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:13,z:-8,b:"minecraft:pink_wool"}
execute positioned ~17 ~13 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~17 ~13 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:13,z:-7,b:"minecraft:white_wool"}
execute positioned ~17 ~13 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~17 ~13 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:13,z:-2,b:"minecraft:white_wool"}
execute positioned ~17 ~13 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~17 ~13 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:13,z:0,b:"minecraft:pink_wool"}
execute positioned ~17 ~13 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~18 ~13 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:18,y:13,z:-7,b:"minecraft:white_wool"}
execute positioned ~18 ~13 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~18 ~13 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:18,y:13,z:-4,b:"minecraft:pink_stained_glass"}
execute positioned ~18 ~13 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-15 ~14 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-15,y:14,z:-7,b:"minecraft:white_wool"}
execute positioned ~-15 ~14 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-15 ~14 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-15,y:14,z:0,b:"minecraft:end_rod"}
execute positioned ~-15 ~14 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~-14 ~14 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:14,z:-11,b:"minecraft:pink_wool"}
execute positioned ~-14 ~14 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-14 ~14 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:14,z:-4,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~-14 ~14 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-13 ~14 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:14,z:-13,b:"minecraft:end_rod"}
execute positioned ~-13 ~14 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~-13 ~14 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:14,z:5,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-13 ~14 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-10 ~14 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:14,z:-15,b:"minecraft:white_stained_glass"}
execute positioned ~-10 ~14 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-9 ~14 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:14,z:9,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~-9 ~14 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-7 ~14 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:14,z:-15,b:"minecraft:pink_stained_glass"}
execute positioned ~-7 ~14 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-6 ~14 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:14,z:-16,b:"minecraft:pink_wool"}
execute positioned ~-6 ~14 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-3 ~14 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:14,z:-14,b:"minecraft:pink_wool"}
execute positioned ~-3 ~14 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-2 ~14 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:14,z:-12,b:"minecraft:pink_stained_glass"}
execute positioned ~-2 ~14 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-1 ~14 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:14,z:-16,b:"minecraft:white_wool"}
execute positioned ~-1 ~14 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-1 ~14 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:14,z:-15,b:"minecraft:white_wool"}
execute positioned ~-1 ~14 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-1 ~14 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:14,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~-1 ~14 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-1 ~14 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:14,z:9,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-1 ~14 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~ ~14 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:14,z:-17,b:"minecraft:pink_stained_glass"}
execute positioned ~ ~14 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~ ~14 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:14,z:-16,b:"minecraft:end_rod"}
execute positioned ~ ~14 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~ ~14 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:14,z:-2,b:"minecraft:crimson_stem"}
execute positioned ~ ~14 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~ ~14 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:14,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~ ~14 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~ ~14 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:14,z:0,b:"minecraft:crimson_stem"}
execute positioned ~ ~14 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~ ~14 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:14,z:10,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~ ~14 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~1 ~14 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:14,z:-17,b:"minecraft:pink_wool"}
execute positioned ~1 ~14 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~1 ~14 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:14,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~1 ~14 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~2 ~14 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:14,z:-18,b:"minecraft:pink_wool"}
execute positioned ~2 ~14 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~2 ~14 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:14,z:12,b:"minecraft:white_wool"}
execute positioned ~2 ~14 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~3 ~14 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:14,z:-18,b:"minecraft:pink_wool"}
execute positioned ~3 ~14 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~4 ~14 ~-19 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:14,z:-19,b:"minecraft:pink_wool"}
execute positioned ~4 ~14 ~-19 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~4 ~14 ~14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:14,z:14,b:"minecraft:white_wool"}
execute positioned ~4 ~14 ~14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~6 ~14 ~-19 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:14,z:-19,b:"minecraft:pink_stained_glass"}
execute positioned ~6 ~14 ~-19 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~7 ~14 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:14,z:-18,b:"minecraft:pink_wool"}
execute positioned ~7 ~14 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~8 ~14 ~14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:14,z:14,b:"minecraft:pink_wool"}
execute positioned ~8 ~14 ~14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~9 ~14 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:14,z:-17,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~14 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~14 ~13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:14,z:13,b:"minecraft:white_stained_glass_pane"}
execute positioned ~9 ~14 ~13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~10 ~14 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:14,z:0,b:"minecraft:white_wool"}
execute positioned ~10 ~14 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~11 ~14 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:14,z:-17,b:"minecraft:white_stained_glass"}
execute positioned ~11 ~14 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~11 ~14 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:14,z:0,b:"minecraft:white_stained_glass"}
execute positioned ~11 ~14 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~11 ~14 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:14,z:1,b:"minecraft:white_stained_glass"}
execute positioned ~11 ~14 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~11 ~14 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:14,z:11,b:"minecraft:white_stained_glass"}
execute positioned ~11 ~14 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~12 ~14 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:14,z:-16,b:"minecraft:pink_stained_glass"}
execute positioned ~12 ~14 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~12 ~14 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:14,z:-15,b:"minecraft:pink_stained_glass"}
execute positioned ~12 ~14 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~12 ~14 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:14,z:1,b:"minecraft:pink_wool"}
execute positioned ~12 ~14 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~12 ~14 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:14,z:8,b:"minecraft:pink_stained_glass"}
execute positioned ~12 ~14 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~13 ~14 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:14,z:-15,b:"minecraft:pink_stained_glass"}
execute positioned ~13 ~14 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~13 ~14 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:14,z:-14,b:"minecraft:pink_wool"}
execute positioned ~13 ~14 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~13 ~14 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:14,z:2,b:"minecraft:pink_wool"}
execute positioned ~13 ~14 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~13 ~14 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:14,z:3,b:"minecraft:white_wool"}
execute positioned ~13 ~14 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~13 ~14 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:14,z:6,b:"minecraft:white_stained_glass"}
execute positioned ~13 ~14 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~14 ~14 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:14,z:-12,b:"minecraft:white_stained_glass"}
execute positioned ~14 ~14 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~14 ~14 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:14,z:2,b:"minecraft:pink_wool"}
execute positioned ~14 ~14 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~14 ~14 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:14,z:5,b:"minecraft:white_stained_glass"}
execute positioned ~14 ~14 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~15 ~14 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:14,z:-11,b:"minecraft:white_stained_glass"}
execute positioned ~15 ~14 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~15 ~14 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:14,z:2,b:"minecraft:pink_wool"}
execute positioned ~15 ~14 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~16 ~14 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:14,z:-11,b:"minecraft:pink_wool"}
execute positioned ~16 ~14 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~16 ~14 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:14,z:-10,b:"minecraft:white_wool"}
execute positioned ~16 ~14 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~16 ~14 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:14,z:-9,b:"minecraft:pink_stained_glass"}
execute positioned ~16 ~14 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~16 ~14 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:14,z:0,b:"minecraft:white_wool"}
execute positioned ~16 ~14 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~16 ~14 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:14,z:1,b:"minecraft:pink_wool"}
execute positioned ~16 ~14 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~17 ~14 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:14,z:-10,b:"minecraft:pink_stained_glass"}
execute positioned ~17 ~14 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~17 ~14 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:14,z:-8,b:"minecraft:white_wool"}
execute positioned ~17 ~14 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~17 ~14 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:14,z:-7,b:"minecraft:pink_stained_glass"}
execute positioned ~17 ~14 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~17 ~14 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:14,z:-6,b:"minecraft:white_stained_glass"}
execute positioned ~17 ~14 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~17 ~14 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:14,z:-5,b:"minecraft:white_stained_glass_pane"}
execute positioned ~17 ~14 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=true,west=false]
execute positioned ~17 ~14 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:14,z:-3,b:"minecraft:pink_wool"}
execute positioned ~17 ~14 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~17 ~14 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:14,z:-2,b:"minecraft:pink_stained_glass"}
execute positioned ~17 ~14 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~17 ~14 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:14,z:0,b:"minecraft:pink_stained_glass"}
execute positioned ~17 ~14 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~18 ~14 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:18,y:14,z:-7,b:"minecraft:pink_stained_glass"}
execute positioned ~18 ~14 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~18 ~14 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:18,y:14,z:-4,b:"minecraft:pink_wool"}
execute positioned ~18 ~14 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-15 ~15 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-15,y:15,z:-9,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-15 ~15 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-15 ~15 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-15,y:15,z:-7,b:"minecraft:white_stained_glass"}
execute positioned ~-15 ~15 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-15 ~15 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-15,y:15,z:0,b:"minecraft:pink_wool"}
execute positioned ~-15 ~15 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-14 ~15 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:15,z:-11,b:"minecraft:white_stained_glass"}
execute positioned ~-14 ~15 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-14 ~15 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:15,z:-8,b:"minecraft:pink_stained_glass"}
execute positioned ~-14 ~15 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-14 ~15 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:15,z:-6,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~-14 ~15 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-14 ~15 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:15,z:-4,b:"minecraft:end_rod"}
execute positioned ~-14 ~15 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~-14 ~15 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:15,z:3,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~-14 ~15 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-13 ~15 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:15,z:-13,b:"minecraft:white_wool"}
execute positioned ~-13 ~15 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-13 ~15 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:15,z:1,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~-13 ~15 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-13 ~15 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:15,z:5,b:"minecraft:end_rod"}
execute positioned ~-13 ~15 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~-11 ~15 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:15,z:-14,b:"minecraft:pink_wool"}
execute positioned ~-11 ~15 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-10 ~15 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:15,z:-15,b:"minecraft:white_wool"}
execute positioned ~-10 ~15 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-9 ~15 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:15,z:-15,b:"minecraft:white_wool"}
execute positioned ~-9 ~15 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-9 ~15 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:15,z:9,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~-9 ~15 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-7 ~15 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:15,z:-15,b:"minecraft:pink_wool"}
execute positioned ~-7 ~15 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-6 ~15 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:15,z:-16,b:"minecraft:white_stained_glass"}
execute positioned ~-6 ~15 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-5 ~15 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:15,z:-15,b:"minecraft:white_wool"}
execute positioned ~-5 ~15 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-3 ~15 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:15,z:-14,b:"minecraft:white_wool"}
execute positioned ~-3 ~15 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-3 ~15 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:15,z:10,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~-3 ~15 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-2 ~15 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:15,z:-12,b:"minecraft:white_stained_glass"}
execute positioned ~-2 ~15 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-2 ~15 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:15,z:-11,b:"minecraft:end_rod"}
execute positioned ~-2 ~15 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~-1 ~15 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:15,z:-16,b:"minecraft:pink_stained_glass"}
execute positioned ~-1 ~15 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-1 ~15 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:15,z:-15,b:"minecraft:white_wool"}
execute positioned ~-1 ~15 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-1 ~15 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:15,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~-1 ~15 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-1 ~15 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:15,z:9,b:"minecraft:end_rod"}
execute positioned ~-1 ~15 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~ ~15 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:15,z:-17,b:"minecraft:pink_wool"}
execute positioned ~ ~15 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~ ~15 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:15,z:-16,b:"minecraft:pink_wool"}
execute positioned ~ ~15 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~ ~15 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:15,z:-2,b:"minecraft:crimson_stem"}
execute positioned ~ ~15 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~ ~15 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:15,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~ ~15 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~ ~15 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:15,z:0,b:"minecraft:crimson_stem"}
execute positioned ~ ~15 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~ ~15 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:15,z:10,b:"minecraft:pink_wool"}
execute positioned ~ ~15 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~1 ~15 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:15,z:-17,b:"minecraft:pink_wool"}
execute positioned ~1 ~15 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~1 ~15 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:15,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~1 ~15 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~1 ~15 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:15,z:0,b:"minecraft:crimson_stem"}
execute positioned ~1 ~15 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~2 ~15 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:15,z:-18,b:"minecraft:white_stained_glass"}
execute positioned ~2 ~15 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~2 ~15 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:15,z:12,b:"minecraft:white_stained_glass"}
execute positioned ~2 ~15 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~3 ~15 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:15,z:-18,b:"minecraft:pink_stained_glass"}
execute positioned ~3 ~15 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~4 ~15 ~-19 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:15,z:-19,b:"minecraft:white_stained_glass"}
execute positioned ~4 ~15 ~-19 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~4 ~15 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:15,z:-18,b:"minecraft:pink_stained_glass"}
execute positioned ~4 ~15 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~4 ~15 ~14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:15,z:14,b:"minecraft:white_stained_glass"}
execute positioned ~4 ~15 ~14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~5 ~15 ~-19 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:15,z:-19,b:"minecraft:white_wool"}
execute positioned ~5 ~15 ~-19 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~6 ~15 ~-19 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:15,z:-19,b:"minecraft:white_stained_glass"}
execute positioned ~6 ~15 ~-19 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~6 ~15 ~15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:15,z:15,b:"minecraft:white_stained_glass"}
execute positioned ~6 ~15 ~15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~7 ~15 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:15,z:-18,b:"minecraft:white_stained_glass"}
execute positioned ~7 ~15 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~7 ~15 ~14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:15,z:14,b:"minecraft:white_wool"}
execute positioned ~7 ~15 ~14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~8 ~15 ~14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:15,z:14,b:"minecraft:pink_wool"}
execute positioned ~8 ~15 ~14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~9 ~15 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:15,z:-17,b:"minecraft:white_wool"}
execute positioned ~9 ~15 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~9 ~15 ~13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:15,z:13,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~15 ~13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~10 ~15 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:15,z:-17,b:"minecraft:pink_wool"}
execute positioned ~10 ~15 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~10 ~15 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:15,z:-16,b:"minecraft:white_stained_glass"}
execute positioned ~10 ~15 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~10 ~15 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:15,z:0,b:"minecraft:white_wool"}
execute positioned ~10 ~15 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~11 ~15 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:15,z:-17,b:"minecraft:pink_wool"}
execute positioned ~11 ~15 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~11 ~15 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:15,z:-16,b:"minecraft:pink_stained_glass"}
execute positioned ~11 ~15 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~11 ~15 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:15,z:-15,b:"minecraft:pink_stained_glass"}
execute positioned ~11 ~15 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~11 ~15 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:15,z:1,b:"minecraft:white_wool"}
execute positioned ~11 ~15 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~11 ~15 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:15,z:11,b:"minecraft:pink_wool"}
execute positioned ~11 ~15 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~12 ~15 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:15,z:-16,b:"minecraft:pink_stained_glass"}
execute positioned ~12 ~15 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~12 ~15 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:15,z:-15,b:"minecraft:white_wool"}
execute positioned ~12 ~15 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~12 ~15 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:15,z:-14,b:"minecraft:pink_stained_glass"}
execute positioned ~12 ~15 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~12 ~15 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:15,z:1,b:"minecraft:white_stained_glass"}
execute positioned ~12 ~15 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~12 ~15 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:15,z:8,b:"minecraft:white_wool"}
execute positioned ~12 ~15 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~13 ~15 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:15,z:-14,b:"minecraft:white_stained_glass"}
execute positioned ~13 ~15 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~13 ~15 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:15,z:-13,b:"minecraft:white_stained_glass"}
execute positioned ~13 ~15 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~13 ~15 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:15,z:2,b:"minecraft:white_stained_glass"}
execute positioned ~13 ~15 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~13 ~15 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:15,z:3,b:"minecraft:white_wool"}
execute positioned ~13 ~15 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~13 ~15 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:15,z:5,b:"minecraft:pink_wool"}
execute positioned ~13 ~15 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~13 ~15 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:15,z:6,b:"minecraft:white_stained_glass"}
execute positioned ~13 ~15 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~14 ~15 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:15,z:-13,b:"minecraft:white_stained_glass_pane"}
execute positioned ~14 ~15 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=true,north=false,west=true]
execute positioned ~14 ~15 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:15,z:-12,b:"minecraft:pink_stained_glass"}
execute positioned ~14 ~15 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~14 ~15 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:15,z:2,b:"minecraft:white_wool"}
execute positioned ~14 ~15 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~14 ~15 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:15,z:5,b:"minecraft:pink_wool"}
execute positioned ~14 ~15 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~15 ~15 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:15,z:-11,b:"minecraft:white_wool"}
execute positioned ~15 ~15 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~15 ~15 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:15,z:2,b:"minecraft:white_stained_glass"}
execute positioned ~15 ~15 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~16 ~15 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:15,z:-10,b:"minecraft:white_stained_glass"}
execute positioned ~16 ~15 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~16 ~15 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:15,z:-9,b:"minecraft:white_wool"}
execute positioned ~16 ~15 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~16 ~15 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:15,z:-7,b:"minecraft:pink_wool"}
execute positioned ~16 ~15 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~16 ~15 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:15,z:0,b:"minecraft:white_stained_glass"}
execute positioned ~16 ~15 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~16 ~15 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:15,z:1,b:"minecraft:pink_wool"}
execute positioned ~16 ~15 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~17 ~15 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:15,z:-8,b:"minecraft:pink_wool"}
execute positioned ~17 ~15 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~17 ~15 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:15,z:-7,b:"minecraft:pink_stained_glass"}
execute positioned ~17 ~15 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~17 ~15 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:15,z:-6,b:"minecraft:pink_wool"}
execute positioned ~17 ~15 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~17 ~15 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:15,z:-5,b:"minecraft:pink_wool"}
execute positioned ~17 ~15 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~17 ~15 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:15,z:-4,b:"minecraft:pink_stained_glass"}
execute positioned ~17 ~15 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~17 ~15 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:15,z:-3,b:"minecraft:pink_stained_glass"}
execute positioned ~17 ~15 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~17 ~15 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:15,z:-2,b:"minecraft:pink_stained_glass"}
execute positioned ~17 ~15 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~17 ~15 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:15,z:0,b:"minecraft:pink_wool"}
execute positioned ~17 ~15 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~17 ~15 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:15,z:1,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~17 ~15 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=true,west=true]
execute positioned ~18 ~15 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:18,y:15,z:-4,b:"minecraft:white_wool"}
execute positioned ~18 ~15 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-15 ~16 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-15,y:16,z:-9,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-15 ~16 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-15 ~16 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-15,y:16,z:-7,b:"minecraft:white_stained_glass"}
execute positioned ~-15 ~16 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-15 ~16 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-15,y:16,z:0,b:"minecraft:white_stained_glass"}
execute positioned ~-15 ~16 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-14 ~16 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:16,z:-11,b:"minecraft:white_stained_glass"}
execute positioned ~-14 ~16 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-14 ~16 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:16,z:-8,b:"minecraft:white_stained_glass"}
execute positioned ~-14 ~16 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-14 ~16 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:16,z:-6,b:"minecraft:white_stained_glass"}
execute positioned ~-14 ~16 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-14 ~16 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:16,z:-4,b:"minecraft:white_wool"}
execute positioned ~-14 ~16 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-14 ~16 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:16,z:-1,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~-14 ~16 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-14 ~16 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:16,z:3,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~-14 ~16 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-13 ~16 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:16,z:-13,b:"minecraft:white_wool"}
execute positioned ~-13 ~16 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-13 ~16 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:16,z:1,b:"minecraft:white_stained_glass"}
execute positioned ~-13 ~16 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-13 ~16 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:16,z:5,b:"minecraft:pink_wool"}
execute positioned ~-13 ~16 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-11 ~16 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:16,z:-14,b:"minecraft:white_stained_glass"}
execute positioned ~-11 ~16 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-10 ~16 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:16,z:-15,b:"minecraft:pink_wool"}
execute positioned ~-10 ~16 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-9 ~16 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:16,z:-15,b:"minecraft:white_wool"}
execute positioned ~-9 ~16 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-9 ~16 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:16,z:9,b:"minecraft:end_rod"}
execute positioned ~-9 ~16 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~-7 ~16 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:16,z:-15,b:"minecraft:pink_wool"}
execute positioned ~-7 ~16 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-7 ~16 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:16,z:10,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-7 ~16 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-6 ~16 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:16,z:-16,b:"minecraft:white_stained_glass"}
execute positioned ~-6 ~16 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-6 ~16 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:16,z:-15,b:"minecraft:pink_wool"}
execute positioned ~-6 ~16 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-5 ~16 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:16,z:-15,b:"minecraft:pink_wool"}
execute positioned ~-5 ~16 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-3 ~16 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:16,z:-14,b:"minecraft:pink_stained_glass"}
execute positioned ~-3 ~16 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-3 ~16 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:16,z:10,b:"minecraft:white_stained_glass"}
execute positioned ~-3 ~16 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-2 ~16 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:16,z:-14,b:"minecraft:pink_stained_glass"}
execute positioned ~-2 ~16 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-2 ~16 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:16,z:-13,b:"minecraft:pink_wool"}
execute positioned ~-2 ~16 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-2 ~16 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:16,z:-12,b:"minecraft:white_stained_glass"}
execute positioned ~-2 ~16 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-2 ~16 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:16,z:-11,b:"minecraft:pink_stained_glass"}
execute positioned ~-2 ~16 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-1 ~16 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:16,z:-16,b:"minecraft:pink_wool"}
execute positioned ~-1 ~16 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-1 ~16 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:16,z:-15,b:"minecraft:white_wool"}
execute positioned ~-1 ~16 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-1 ~16 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:16,z:9,b:"minecraft:white_wool"}
execute positioned ~-1 ~16 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~ ~16 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:16,z:-16,b:"minecraft:pink_stained_glass"}
execute positioned ~ ~16 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~ ~16 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:16,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~ ~16 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~ ~16 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:16,z:0,b:"minecraft:crimson_stem"}
execute positioned ~ ~16 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~ ~16 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:16,z:10,b:"minecraft:white_stained_glass"}
execute positioned ~ ~16 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~1 ~16 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:16,z:-17,b:"minecraft:pink_stained_glass"}
execute positioned ~1 ~16 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~1 ~16 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:16,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~1 ~16 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~1 ~16 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:16,z:0,b:"minecraft:crimson_stem"}
execute positioned ~1 ~16 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~2 ~16 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:16,z:-18,b:"minecraft:white_stained_glass"}
execute positioned ~2 ~16 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~2 ~16 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:16,z:12,b:"minecraft:white_stained_glass"}
execute positioned ~2 ~16 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~3 ~16 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:16,z:-18,b:"minecraft:pink_wool"}
execute positioned ~3 ~16 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~4 ~16 ~-20 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:16,z:-20,b:"minecraft:white_stained_glass_pane"}
execute positioned ~4 ~16 ~-20 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=true,north=false,west=false]
execute positioned ~4 ~16 ~-19 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:16,z:-19,b:"minecraft:pink_wool"}
execute positioned ~4 ~16 ~-19 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~4 ~16 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:16,z:-18,b:"minecraft:pink_wool"}
execute positioned ~4 ~16 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~4 ~16 ~14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:16,z:14,b:"minecraft:white_wool"}
execute positioned ~4 ~16 ~14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~5 ~16 ~-19 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:16,z:-19,b:"minecraft:white_wool"}
execute positioned ~5 ~16 ~-19 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~5 ~16 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:16,z:-18,b:"minecraft:pink_wool"}
execute positioned ~5 ~16 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~5 ~16 ~14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:16,z:14,b:"minecraft:white_wool"}
execute positioned ~5 ~16 ~14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~6 ~16 ~-19 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:16,z:-19,b:"minecraft:pink_wool"}
execute positioned ~6 ~16 ~-19 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~6 ~16 ~15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:16,z:15,b:"minecraft:white_stained_glass"}
execute positioned ~6 ~16 ~15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~7 ~16 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:16,z:-18,b:"minecraft:pink_stained_glass"}
execute positioned ~7 ~16 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~7 ~16 ~14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:16,z:14,b:"minecraft:white_wool"}
execute positioned ~7 ~16 ~14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~8 ~16 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:16,z:-18,b:"minecraft:pink_stained_glass"}
execute positioned ~8 ~16 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~8 ~16 ~14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:16,z:14,b:"minecraft:white_wool"}
execute positioned ~8 ~16 ~14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~9 ~16 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:16,z:-17,b:"minecraft:pink_wool"}
execute positioned ~9 ~16 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~9 ~16 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:16,z:-16,b:"minecraft:end_rod"}
execute positioned ~9 ~16 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~9 ~16 ~13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:16,z:13,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~16 ~13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~10 ~16 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:16,z:-17,b:"minecraft:pink_stained_glass"}
execute positioned ~10 ~16 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~10 ~16 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:16,z:-16,b:"minecraft:pink_wool"}
execute positioned ~10 ~16 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~10 ~16 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:16,z:0,b:"minecraft:pink_wool"}
execute positioned ~10 ~16 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~10 ~16 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:16,z:12,b:"minecraft:white_stained_glass_pane"}
execute positioned ~10 ~16 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~11 ~16 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:16,z:-17,b:"minecraft:pink_stained_glass"}
execute positioned ~11 ~16 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~11 ~16 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:16,z:-16,b:"minecraft:white_wool"}
execute positioned ~11 ~16 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~11 ~16 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:16,z:-15,b:"minecraft:pink_stained_glass"}
execute positioned ~11 ~16 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~11 ~16 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:16,z:1,b:"minecraft:white_wool"}
execute positioned ~11 ~16 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~11 ~16 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:16,z:11,b:"minecraft:pink_stained_glass"}
execute positioned ~11 ~16 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~12 ~16 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:16,z:-16,b:"minecraft:pink_wool"}
execute positioned ~12 ~16 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~12 ~16 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:16,z:-15,b:"minecraft:pink_wool"}
execute positioned ~12 ~16 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~12 ~16 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:16,z:-14,b:"minecraft:pink_stained_glass"}
execute positioned ~12 ~16 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~12 ~16 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:16,z:1,b:"minecraft:white_stained_glass"}
execute positioned ~12 ~16 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~12 ~16 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:16,z:2,b:"minecraft:pink_wool"}
execute positioned ~12 ~16 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~12 ~16 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:16,z:8,b:"minecraft:white_stained_glass"}
execute positioned ~12 ~16 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~13 ~16 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:16,z:-13,b:"minecraft:white_stained_glass"}
execute positioned ~13 ~16 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~13 ~16 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:16,z:-12,b:"minecraft:pink_stained_glass"}
execute positioned ~13 ~16 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~13 ~16 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:16,z:2,b:"minecraft:white_stained_glass"}
execute positioned ~13 ~16 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~13 ~16 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:16,z:3,b:"minecraft:pink_wool"}
execute positioned ~13 ~16 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~13 ~16 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:16,z:5,b:"minecraft:white_stained_glass"}
execute positioned ~13 ~16 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~13 ~16 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:16,z:6,b:"minecraft:white_wool"}
execute positioned ~13 ~16 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~14 ~16 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:16,z:-12,b:"minecraft:pink_stained_glass"}
execute positioned ~14 ~16 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~14 ~16 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:16,z:-11,b:"minecraft:pink_stained_glass"}
execute positioned ~14 ~16 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~14 ~16 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:16,z:2,b:"minecraft:white_wool"}
execute positioned ~14 ~16 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~14 ~16 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:16,z:5,b:"minecraft:white_wool"}
execute positioned ~14 ~16 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~15 ~16 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:16,z:-11,b:"minecraft:white_wool"}
execute positioned ~15 ~16 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~15 ~16 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:16,z:-10,b:"minecraft:pink_wool"}
execute positioned ~15 ~16 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~15 ~16 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:16,z:-5,b:"minecraft:end_rod"}
execute positioned ~15 ~16 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~15 ~16 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:16,z:2,b:"minecraft:white_wool"}
execute positioned ~15 ~16 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~16 ~16 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:16,z:-10,b:"minecraft:white_wool"}
execute positioned ~16 ~16 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~16 ~16 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:16,z:-9,b:"minecraft:pink_wool"}
execute positioned ~16 ~16 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~16 ~16 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:16,z:-8,b:"minecraft:white_wool"}
execute positioned ~16 ~16 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~16 ~16 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:16,z:-7,b:"minecraft:pink_wool"}
execute positioned ~16 ~16 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~16 ~16 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:16,z:-6,b:"minecraft:white_wool"}
execute positioned ~16 ~16 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~16 ~16 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:16,z:-1,b:"minecraft:pink_wool"}
execute positioned ~16 ~16 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~16 ~16 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:16,z:0,b:"minecraft:pink_wool"}
execute positioned ~16 ~16 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~16 ~16 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:16,z:1,b:"minecraft:pink_wool"}
execute positioned ~16 ~16 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~17 ~16 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:16,z:-8,b:"minecraft:white_stained_glass_pane"}
execute positioned ~17 ~16 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=true,north=false,west=true]
execute positioned ~17 ~16 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:16,z:-7,b:"minecraft:pink_stained_glass"}
execute positioned ~17 ~16 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~17 ~16 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:16,z:-6,b:"minecraft:pink_stained_glass"}
execute positioned ~17 ~16 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~17 ~16 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:16,z:-5,b:"minecraft:white_stained_glass"}
execute positioned ~17 ~16 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~17 ~16 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:16,z:-4,b:"minecraft:white_wool"}
execute positioned ~17 ~16 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~17 ~16 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:16,z:-3,b:"minecraft:white_stained_glass"}
execute positioned ~17 ~16 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~17 ~16 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:16,z:-2,b:"minecraft:pink_wool"}
execute positioned ~17 ~16 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~17 ~16 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:16,z:-1,b:"minecraft:white_wool"}
execute positioned ~17 ~16 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~17 ~16 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:16,z:0,b:"minecraft:pink_stained_glass"}
execute positioned ~17 ~16 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~18 ~16 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:18,y:16,z:-4,b:"minecraft:white_stained_glass"}
execute positioned ~18 ~16 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-16 ~17 ~15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-16,y:17,z:15,b:"minecraft:pink_stained_glass"}
execute positioned ~-16 ~17 ~15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-15 ~17 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-15,y:17,z:-10,b:"minecraft:pink_stained_glass"}
execute positioned ~-15 ~17 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-15 ~17 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-15,y:17,z:-9,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-15 ~17 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=true,waterlogged=false,south=false,north=true,west=false]
execute positioned ~-15 ~17 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-15,y:17,z:-7,b:"minecraft:pink_wool"}
execute positioned ~-15 ~17 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-15 ~17 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-15,y:17,z:0,b:"minecraft:white_stained_glass"}
execute positioned ~-15 ~17 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-14 ~17 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:17,z:-11,b:"minecraft:pink_stained_glass"}
execute positioned ~-14 ~17 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-14 ~17 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:17,z:-9,b:"minecraft:pink_wool"}
execute positioned ~-14 ~17 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-14 ~17 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:17,z:-8,b:"minecraft:pink_wool"}
execute positioned ~-14 ~17 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-14 ~17 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:17,z:-6,b:"minecraft:white_stained_glass"}
execute positioned ~-14 ~17 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-14 ~17 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:17,z:-4,b:"minecraft:pink_wool"}
execute positioned ~-14 ~17 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-14 ~17 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:17,z:-1,b:"minecraft:white_wool"}
execute positioned ~-14 ~17 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-14 ~17 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:17,z:3,b:"minecraft:white_stained_glass"}
execute positioned ~-14 ~17 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-13 ~17 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:17,z:-13,b:"minecraft:pink_stained_glass"}
execute positioned ~-13 ~17 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-13 ~17 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:17,z:-12,b:"minecraft:pink_wool"}
execute positioned ~-13 ~17 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-13 ~17 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:17,z:-3,b:"minecraft:pink_stained_glass"}
execute positioned ~-13 ~17 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-13 ~17 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:17,z:1,b:"minecraft:pink_wool"}
execute positioned ~-13 ~17 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-13 ~17 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:17,z:5,b:"minecraft:pink_stained_glass"}
execute positioned ~-13 ~17 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-12 ~17 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:17,z:-14,b:"minecraft:pink_wool"}
execute positioned ~-12 ~17 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-12 ~17 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:17,z:-4,b:"minecraft:end_rod"}
execute positioned ~-12 ~17 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~-11 ~17 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:17,z:-14,b:"minecraft:pink_wool"}
execute positioned ~-11 ~17 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-11 ~17 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:17,z:-13,b:"minecraft:pink_wool"}
execute positioned ~-11 ~17 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-11 ~17 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:17,z:7,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-11 ~17 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-10 ~17 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:17,z:-15,b:"minecraft:white_stained_glass"}
execute positioned ~-10 ~17 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-10 ~17 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:17,z:-14,b:"minecraft:white_stained_glass"}
execute positioned ~-10 ~17 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-9 ~17 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:17,z:-15,b:"minecraft:white_stained_glass"}
execute positioned ~-9 ~17 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-9 ~17 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:17,z:9,b:"minecraft:white_stained_glass"}
execute positioned ~-9 ~17 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-8 ~17 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:17,z:-15,b:"minecraft:white_wool"}
execute positioned ~-8 ~17 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-7 ~17 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:17,z:-15,b:"minecraft:pink_stained_glass"}
execute positioned ~-7 ~17 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-7 ~17 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:17,z:10,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-7 ~17 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-6 ~17 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:17,z:-15,b:"minecraft:pink_stained_glass"}
execute positioned ~-6 ~17 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-5 ~17 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:17,z:-15,b:"minecraft:white_stained_glass"}
execute positioned ~-5 ~17 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-5 ~17 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:17,z:10,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-5 ~17 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-4 ~17 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:17,z:-14,b:"minecraft:white_stained_glass"}
execute positioned ~-4 ~17 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-3 ~17 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:17,z:-14,b:"minecraft:white_wool"}
execute positioned ~-3 ~17 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-3 ~17 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:17,z:-13,b:"minecraft:pink_stained_glass"}
execute positioned ~-3 ~17 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-3 ~17 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:17,z:10,b:"minecraft:white_stained_glass"}
execute positioned ~-3 ~17 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-2 ~17 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:17,z:-14,b:"minecraft:white_wool"}
execute positioned ~-2 ~17 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-2 ~17 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:17,z:-13,b:"minecraft:pink_stained_glass"}
execute positioned ~-2 ~17 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-2 ~17 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:17,z:-12,b:"minecraft:pink_wool"}
execute positioned ~-2 ~17 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-2 ~17 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:17,z:-11,b:"minecraft:pink_wool"}
execute positioned ~-2 ~17 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-1 ~17 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:17,z:-16,b:"minecraft:white_wool"}
execute positioned ~-1 ~17 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-1 ~17 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:17,z:-15,b:"minecraft:pink_wool"}
execute positioned ~-1 ~17 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-1 ~17 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:17,z:9,b:"minecraft:white_wool"}
execute positioned ~-1 ~17 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~ ~17 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:17,z:-16,b:"minecraft:pink_stained_glass"}
execute positioned ~ ~17 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~ ~17 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:17,z:-15,b:"minecraft:white_stained_glass"}
execute positioned ~ ~17 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~ ~17 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:17,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~ ~17 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~ ~17 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:17,z:0,b:"minecraft:crimson_stem"}
execute positioned ~ ~17 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~ ~17 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:17,z:10,b:"minecraft:pink_stained_glass"}
execute positioned ~ ~17 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~1 ~17 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:17,z:-17,b:"minecraft:pink_stained_glass"}
execute positioned ~1 ~17 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~1 ~17 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:17,z:-16,b:"minecraft:pink_stained_glass"}
execute positioned ~1 ~17 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~1 ~17 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:17,z:-15,b:"minecraft:pink_stained_glass"}
execute positioned ~1 ~17 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~1 ~17 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:17,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~1 ~17 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~1 ~17 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:17,z:0,b:"minecraft:crimson_stem"}
execute positioned ~1 ~17 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~2 ~17 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:17,z:-18,b:"minecraft:white_stained_glass"}
execute positioned ~2 ~17 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~2 ~17 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:17,z:-17,b:"minecraft:pink_wool"}
execute positioned ~2 ~17 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~2 ~17 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:17,z:-16,b:"minecraft:pink_stained_glass"}
execute positioned ~2 ~17 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~2 ~17 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:17,z:12,b:"minecraft:white_wool"}
execute positioned ~2 ~17 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~3 ~17 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:17,z:-18,b:"minecraft:white_wool"}
execute positioned ~3 ~17 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~3 ~17 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:17,z:-17,b:"minecraft:white_stained_glass"}
execute positioned ~3 ~17 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~4 ~17 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:17,z:-18,b:"minecraft:white_stained_glass"}
execute positioned ~4 ~17 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~4 ~17 ~14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:17,z:14,b:"minecraft:pink_wool"}
execute positioned ~4 ~17 ~14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~5 ~17 ~-19 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:17,z:-19,b:"minecraft:pink_stained_glass"}
execute positioned ~5 ~17 ~-19 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~5 ~17 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:17,z:-18,b:"minecraft:pink_stained_glass"}
execute positioned ~5 ~17 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~5 ~17 ~14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:17,z:14,b:"minecraft:white_stained_glass"}
execute positioned ~5 ~17 ~14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~6 ~17 ~-19 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:17,z:-19,b:"minecraft:pink_wool"}
execute positioned ~6 ~17 ~-19 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~6 ~17 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:17,z:-18,b:"minecraft:white_wool"}
execute positioned ~6 ~17 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~6 ~17 ~15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:17,z:15,b:"minecraft:pink_wool"}
execute positioned ~6 ~17 ~15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~7 ~17 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:17,z:-18,b:"minecraft:white_wool"}
execute positioned ~7 ~17 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~7 ~17 ~14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:17,z:14,b:"minecraft:white_wool"}
execute positioned ~7 ~17 ~14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~8 ~17 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:17,z:-18,b:"minecraft:white_wool"}
execute positioned ~8 ~17 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~8 ~17 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:17,z:-17,b:"minecraft:white_stained_glass"}
execute positioned ~8 ~17 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~8 ~17 ~13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:17,z:13,b:"minecraft:pink_stained_glass"}
execute positioned ~8 ~17 ~13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~8 ~17 ~14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:17,z:14,b:"minecraft:white_wool"}
execute positioned ~8 ~17 ~14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~9 ~17 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:17,z:-17,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~17 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~17 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:17,z:-16,b:"minecraft:pink_wool"}
execute positioned ~9 ~17 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~9 ~17 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:17,z:0,b:"minecraft:end_rod"}
execute positioned ~9 ~17 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~9 ~17 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:17,z:12,b:"minecraft:pink_stained_glass"}
execute positioned ~9 ~17 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~9 ~17 ~13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:17,z:13,b:"minecraft:white_wool"}
execute positioned ~9 ~17 ~13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~9 ~17 ~14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:17,z:14,b:"minecraft:white_stained_glass_pane"}
execute positioned ~9 ~17 ~14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=true,west=true]
execute positioned ~10 ~17 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:17,z:-17,b:"minecraft:pink_stained_glass"}
execute positioned ~10 ~17 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~10 ~17 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:17,z:-16,b:"minecraft:white_wool"}
execute positioned ~10 ~17 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~10 ~17 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:17,z:-15,b:"minecraft:white_wool"}
execute positioned ~10 ~17 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~10 ~17 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:17,z:0,b:"minecraft:pink_wool"}
execute positioned ~10 ~17 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~10 ~17 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:17,z:12,b:"minecraft:white_wool"}
execute positioned ~10 ~17 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~11 ~17 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:17,z:-16,b:"minecraft:white_stained_glass"}
execute positioned ~11 ~17 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~11 ~17 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:17,z:-15,b:"minecraft:white_wool"}
execute positioned ~11 ~17 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~11 ~17 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:17,z:-14,b:"minecraft:pink_stained_glass"}
execute positioned ~11 ~17 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~11 ~17 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:17,z:1,b:"minecraft:pink_wool"}
execute positioned ~11 ~17 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~11 ~17 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:17,z:10,b:"minecraft:white_stained_glass"}
execute positioned ~11 ~17 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~11 ~17 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:17,z:11,b:"minecraft:white_wool"}
execute positioned ~11 ~17 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~12 ~17 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:17,z:-16,b:"minecraft:pink_wool"}
execute positioned ~12 ~17 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~12 ~17 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:17,z:-15,b:"minecraft:pink_stained_glass"}
execute positioned ~12 ~17 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~12 ~17 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:17,z:-14,b:"minecraft:white_stained_glass"}
execute positioned ~12 ~17 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~12 ~17 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:17,z:-13,b:"minecraft:white_stained_glass"}
execute positioned ~12 ~17 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~12 ~17 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:17,z:-12,b:"minecraft:pink_stained_glass"}
execute positioned ~12 ~17 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~12 ~17 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:17,z:1,b:"minecraft:pink_stained_glass"}
execute positioned ~12 ~17 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~12 ~17 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:17,z:2,b:"minecraft:white_stained_glass"}
execute positioned ~12 ~17 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~12 ~17 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:17,z:7,b:"minecraft:white_wool"}
execute positioned ~12 ~17 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~12 ~17 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:17,z:8,b:"minecraft:pink_stained_glass"}
execute positioned ~12 ~17 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~13 ~17 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:17,z:-13,b:"minecraft:white_wool"}
execute positioned ~13 ~17 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~13 ~17 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:17,z:-12,b:"minecraft:pink_stained_glass"}
execute positioned ~13 ~17 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~13 ~17 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:17,z:-11,b:"minecraft:pink_wool"}
execute positioned ~13 ~17 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~13 ~17 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:17,z:2,b:"minecraft:pink_stained_glass"}
execute positioned ~13 ~17 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~13 ~17 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:17,z:3,b:"minecraft:pink_wool"}
execute positioned ~13 ~17 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~13 ~17 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:17,z:5,b:"minecraft:white_stained_glass"}
execute positioned ~13 ~17 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~13 ~17 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:17,z:6,b:"minecraft:pink_stained_glass"}
execute positioned ~13 ~17 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~14 ~17 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:17,z:-12,b:"minecraft:pink_stained_glass"}
execute positioned ~14 ~17 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~14 ~17 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:17,z:-11,b:"minecraft:white_stained_glass"}
execute positioned ~14 ~17 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~14 ~17 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:17,z:-10,b:"minecraft:white_stained_glass"}
execute positioned ~14 ~17 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~14 ~17 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:17,z:2,b:"minecraft:white_wool"}
execute positioned ~14 ~17 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~14 ~17 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:17,z:5,b:"minecraft:white_wool"}
execute positioned ~14 ~17 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~15 ~17 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:17,z:-11,b:"minecraft:pink_wool"}
execute positioned ~15 ~17 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~15 ~17 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:17,z:-10,b:"minecraft:white_wool"}
execute positioned ~15 ~17 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~15 ~17 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:17,z:-9,b:"minecraft:white_stained_glass"}
execute positioned ~15 ~17 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~15 ~17 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:17,z:-8,b:"minecraft:pink_stained_glass"}
execute positioned ~15 ~17 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~15 ~17 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:17,z:-7,b:"minecraft:pink_stained_glass"}
execute positioned ~15 ~17 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~15 ~17 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:17,z:-5,b:"minecraft:white_wool"}
execute positioned ~15 ~17 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~15 ~17 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:17,z:1,b:"minecraft:white_wool"}
execute positioned ~15 ~17 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~15 ~17 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:17,z:2,b:"minecraft:white_stained_glass"}
execute positioned ~15 ~17 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~15 ~17 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:17,z:5,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~15 ~17 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=true]
execute positioned ~16 ~17 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:17,z:-9,b:"minecraft:pink_stained_glass"}
execute positioned ~16 ~17 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~16 ~17 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:17,z:-8,b:"minecraft:pink_wool"}
execute positioned ~16 ~17 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~16 ~17 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:17,z:-7,b:"minecraft:white_wool"}
execute positioned ~16 ~17 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~16 ~17 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:17,z:-6,b:"minecraft:pink_wool"}
execute positioned ~16 ~17 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~16 ~17 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:17,z:-5,b:"minecraft:pink_stained_glass"}
execute positioned ~16 ~17 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~16 ~17 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:17,z:-4,b:"minecraft:white_stained_glass"}
execute positioned ~16 ~17 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~16 ~17 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:17,z:-3,b:"minecraft:pink_wool"}
execute positioned ~16 ~17 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~16 ~17 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:17,z:-1,b:"minecraft:white_wool"}
execute positioned ~16 ~17 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~16 ~17 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:17,z:0,b:"minecraft:pink_stained_glass"}
execute positioned ~16 ~17 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~16 ~17 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:17,z:1,b:"minecraft:white_wool"}
execute positioned ~16 ~17 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~17 ~17 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:17,z:-5,b:"minecraft:pink_stained_glass"}
execute positioned ~17 ~17 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~17 ~17 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:17,z:-4,b:"minecraft:pink_wool"}
execute positioned ~17 ~17 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~17 ~17 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:17,z:-3,b:"minecraft:white_wool"}
execute positioned ~17 ~17 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~17 ~17 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:17,z:-2,b:"minecraft:pink_stained_glass"}
execute positioned ~17 ~17 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~17 ~17 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:17,z:-1,b:"minecraft:pink_stained_glass"}
execute positioned ~17 ~17 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~18 ~17 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:18,y:17,z:-4,b:"minecraft:pink_wool"}
execute positioned ~18 ~17 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~18 ~17 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:18,y:17,z:-2,b:"minecraft:white_stained_glass_pane"}
execute positioned ~18 ~17 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=true]
execute positioned ~19 ~17 ~-20 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:19,y:17,z:-20,b:"minecraft:pink_stained_glass"}
execute positioned ~19 ~17 ~-20 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-15 ~18 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-15,y:18,z:-10,b:"minecraft:white_stained_glass"}
execute positioned ~-15 ~18 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-15 ~18 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-15,y:18,z:-9,b:"minecraft:pink_wool"}
execute positioned ~-15 ~18 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-15 ~18 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-15,y:18,z:-7,b:"minecraft:white_stained_glass"}
execute positioned ~-15 ~18 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-15 ~18 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-15,y:18,z:0,b:"minecraft:pink_stained_glass"}
execute positioned ~-15 ~18 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-14 ~18 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:18,z:-11,b:"minecraft:white_stained_glass"}
execute positioned ~-14 ~18 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-14 ~18 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:18,z:-9,b:"minecraft:white_wool"}
execute positioned ~-14 ~18 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-14 ~18 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:18,z:-8,b:"minecraft:white_wool"}
execute positioned ~-14 ~18 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-14 ~18 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:18,z:-7,b:"minecraft:pink_wool"}
execute positioned ~-14 ~18 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-14 ~18 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:18,z:-6,b:"minecraft:pink_stained_glass"}
execute positioned ~-14 ~18 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-14 ~18 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:18,z:-4,b:"minecraft:pink_wool"}
execute positioned ~-14 ~18 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-14 ~18 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:18,z:-1,b:"minecraft:pink_stained_glass"}
execute positioned ~-14 ~18 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-14 ~18 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:18,z:0,b:"minecraft:white_wool"}
execute positioned ~-14 ~18 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-14 ~18 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:18,z:3,b:"minecraft:white_stained_glass"}
execute positioned ~-14 ~18 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-14 ~18 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:18,z:4,b:"minecraft:white_stained_glass"}
execute positioned ~-14 ~18 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-13 ~18 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:18,z:-12,b:"minecraft:white_stained_glass"}
execute positioned ~-13 ~18 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-13 ~18 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:18,z:-11,b:"minecraft:white_stained_glass"}
execute positioned ~-13 ~18 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-13 ~18 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:18,z:-7,b:"minecraft:pink_stained_glass"}
execute positioned ~-13 ~18 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-13 ~18 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:18,z:-6,b:"minecraft:pink_wool"}
execute positioned ~-13 ~18 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-13 ~18 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:18,z:-5,b:"minecraft:white_wool"}
execute positioned ~-13 ~18 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-13 ~18 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:18,z:-4,b:"minecraft:white_wool"}
execute positioned ~-13 ~18 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-13 ~18 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:18,z:-3,b:"minecraft:pink_wool"}
execute positioned ~-13 ~18 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-13 ~18 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:18,z:1,b:"minecraft:white_stained_glass"}
execute positioned ~-13 ~18 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-13 ~18 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:18,z:5,b:"minecraft:pink_wool"}
execute positioned ~-13 ~18 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-12 ~18 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:18,z:-14,b:"minecraft:white_wool"}
execute positioned ~-12 ~18 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-12 ~18 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:18,z:-13,b:"minecraft:white_stained_glass"}
execute positioned ~-12 ~18 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-12 ~18 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:18,z:-5,b:"minecraft:white_wool"}
execute positioned ~-12 ~18 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-12 ~18 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:18,z:-4,b:"minecraft:pink_stained_glass"}
execute positioned ~-12 ~18 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-11 ~18 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:18,z:-14,b:"minecraft:pink_wool"}
execute positioned ~-11 ~18 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-11 ~18 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:18,z:-13,b:"minecraft:white_stained_glass"}
execute positioned ~-11 ~18 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-11 ~18 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:18,z:7,b:"minecraft:pink_wool"}
execute positioned ~-11 ~18 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-10 ~18 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:18,z:-14,b:"minecraft:white_wool"}
execute positioned ~-10 ~18 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-10 ~18 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:18,z:-13,b:"minecraft:white_stained_glass"}
execute positioned ~-10 ~18 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-9 ~18 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:18,z:-15,b:"minecraft:pink_wool"}
execute positioned ~-9 ~18 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-9 ~18 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:18,z:-14,b:"minecraft:pink_stained_glass"}
execute positioned ~-9 ~18 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-9 ~18 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:18,z:9,b:"minecraft:pink_wool"}
execute positioned ~-9 ~18 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-8 ~18 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:18,z:-15,b:"minecraft:white_stained_glass"}
execute positioned ~-8 ~18 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-7 ~18 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:18,z:-15,b:"minecraft:pink_wool"}
execute positioned ~-7 ~18 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-7 ~18 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:18,z:10,b:"minecraft:pink_wool"}
execute positioned ~-7 ~18 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-6 ~18 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:18,z:-15,b:"minecraft:pink_wool"}
execute positioned ~-6 ~18 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-5 ~18 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:18,z:-15,b:"minecraft:white_wool"}
execute positioned ~-5 ~18 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-5 ~18 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:18,z:10,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-5 ~18 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-4 ~18 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:18,z:-14,b:"minecraft:pink_stained_glass"}
execute positioned ~-4 ~18 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-4 ~18 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:18,z:11,b:"minecraft:pink_stained_glass"}
execute positioned ~-4 ~18 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-3 ~18 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:18,z:-14,b:"minecraft:white_wool"}
execute positioned ~-3 ~18 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-3 ~18 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:18,z:-13,b:"minecraft:pink_stained_glass"}
execute positioned ~-3 ~18 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-3 ~18 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:18,z:9,b:"minecraft:pink_wool"}
execute positioned ~-3 ~18 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-3 ~18 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:18,z:10,b:"minecraft:white_stained_glass"}
execute positioned ~-3 ~18 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-2 ~18 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:18,z:-14,b:"minecraft:white_stained_glass"}
execute positioned ~-2 ~18 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-2 ~18 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:18,z:-12,b:"minecraft:pink_stained_glass"}
execute positioned ~-2 ~18 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-2 ~18 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:18,z:-11,b:"minecraft:pink_wool"}
execute positioned ~-2 ~18 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-2 ~18 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:18,z:9,b:"minecraft:pink_wool"}
execute positioned ~-2 ~18 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-1 ~18 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:18,z:-15,b:"minecraft:white_stained_glass"}
execute positioned ~-1 ~18 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-1 ~18 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:18,z:-14,b:"minecraft:pink_stained_glass"}
execute positioned ~-1 ~18 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-1 ~18 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:18,z:-13,b:"minecraft:pink_stained_glass"}
execute positioned ~-1 ~18 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-1 ~18 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:18,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~-1 ~18 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~-1 ~18 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:18,z:9,b:"minecraft:pink_wool"}
execute positioned ~-1 ~18 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~ ~18 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:18,z:-16,b:"minecraft:white_wool"}
execute positioned ~ ~18 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~ ~18 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:18,z:-15,b:"minecraft:white_stained_glass"}
execute positioned ~ ~18 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~ ~18 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:18,z:-14,b:"minecraft:pink_stained_glass"}
execute positioned ~ ~18 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~ ~18 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:18,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~ ~18 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~ ~18 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:18,z:0,b:"minecraft:crimson_stem"}
execute positioned ~ ~18 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~ ~18 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:18,z:1,b:"minecraft:crimson_stem"}
execute positioned ~ ~18 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~ ~18 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:18,z:10,b:"minecraft:pink_wool"}
execute positioned ~ ~18 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~1 ~18 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:18,z:-16,b:"minecraft:white_wool"}
execute positioned ~1 ~18 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~1 ~18 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:18,z:-15,b:"minecraft:pink_stained_glass"}
execute positioned ~1 ~18 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~1 ~18 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:18,z:-2,b:"minecraft:crimson_stem"}
execute positioned ~1 ~18 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~1 ~18 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:18,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~1 ~18 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~1 ~18 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:18,z:0,b:"minecraft:crimson_stem"}
execute positioned ~1 ~18 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~1 ~18 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:18,z:1,b:"minecraft:crimson_stem"}
execute positioned ~1 ~18 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~1 ~18 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:18,z:11,b:"minecraft:white_stained_glass"}
execute positioned ~1 ~18 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~2 ~18 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:18,z:-18,b:"minecraft:white_stained_glass"}
execute positioned ~2 ~18 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~2 ~18 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:18,z:-17,b:"minecraft:white_wool"}
execute positioned ~2 ~18 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~2 ~18 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:18,z:-16,b:"minecraft:white_stained_glass"}
execute positioned ~2 ~18 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~2 ~18 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:18,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~2 ~18 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~2 ~18 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:18,z:12,b:"minecraft:pink_stained_glass"}
execute positioned ~2 ~18 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~3 ~18 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:18,z:-18,b:"minecraft:pink_wool"}
execute positioned ~3 ~18 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~3 ~18 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:18,z:-17,b:"minecraft:white_stained_glass"}
execute positioned ~3 ~18 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~3 ~18 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:18,z:-16,b:"minecraft:pink_wool"}
execute positioned ~3 ~18 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~3 ~18 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:18,z:12,b:"minecraft:white_wool"}
execute positioned ~3 ~18 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~3 ~18 ~13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:18,z:13,b:"minecraft:pink_wool"}
execute positioned ~3 ~18 ~13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~4 ~18 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:18,z:-18,b:"minecraft:white_stained_glass"}
execute positioned ~4 ~18 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~4 ~18 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:18,z:-17,b:"minecraft:white_wool"}
execute positioned ~4 ~18 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~4 ~18 ~13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:18,z:13,b:"minecraft:pink_wool"}
execute positioned ~4 ~18 ~13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~4 ~18 ~14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:18,z:14,b:"minecraft:pink_wool"}
execute positioned ~4 ~18 ~14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~5 ~18 ~-19 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:18,z:-19,b:"minecraft:pink_stained_glass"}
execute positioned ~5 ~18 ~-19 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~5 ~18 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:18,z:-18,b:"minecraft:white_wool"}
execute positioned ~5 ~18 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~5 ~18 ~14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:18,z:14,b:"minecraft:white_stained_glass"}
execute positioned ~5 ~18 ~14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~6 ~18 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:18,z:-18,b:"minecraft:pink_stained_glass"}
execute positioned ~6 ~18 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~6 ~18 ~14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:18,z:14,b:"minecraft:white_wool"}
execute positioned ~6 ~18 ~14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~6 ~18 ~15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:18,z:15,b:"minecraft:white_stained_glass"}
execute positioned ~6 ~18 ~15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~7 ~18 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:18,z:-18,b:"minecraft:white_wool"}
execute positioned ~7 ~18 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~7 ~18 ~13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:18,z:13,b:"minecraft:white_stained_glass"}
execute positioned ~7 ~18 ~13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~7 ~18 ~14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:18,z:14,b:"minecraft:pink_wool"}
execute positioned ~7 ~18 ~14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~8 ~18 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:18,z:-17,b:"minecraft:white_wool"}
execute positioned ~8 ~18 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~8 ~18 ~13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:18,z:13,b:"minecraft:pink_wool"}
execute positioned ~8 ~18 ~13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~9 ~18 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:18,z:-17,b:"minecraft:white_wool"}
execute positioned ~9 ~18 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~9 ~18 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:18,z:0,b:"minecraft:white_wool"}
execute positioned ~9 ~18 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~9 ~18 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:18,z:11,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~18 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~18 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:18,z:12,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~18 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~18 ~13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:18,z:13,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~18 ~13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~10 ~18 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:18,z:-17,b:"minecraft:white_wool"}
execute positioned ~10 ~18 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~10 ~18 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:18,z:-16,b:"minecraft:pink_wool"}
execute positioned ~10 ~18 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~10 ~18 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:18,z:0,b:"minecraft:white_stained_glass"}
execute positioned ~10 ~18 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~10 ~18 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:18,z:12,b:"minecraft:pink_wool"}
execute positioned ~10 ~18 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~10 ~18 ~13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:18,z:13,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~10 ~18 ~13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=true,west=true]
execute positioned ~11 ~18 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:18,z:-16,b:"minecraft:white_wool"}
execute positioned ~11 ~18 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~11 ~18 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:18,z:-15,b:"minecraft:pink_wool"}
execute positioned ~11 ~18 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~11 ~18 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:18,z:-14,b:"minecraft:pink_wool"}
execute positioned ~11 ~18 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~11 ~18 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:18,z:1,b:"minecraft:pink_stained_glass"}
execute positioned ~11 ~18 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~11 ~18 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:18,z:9,b:"minecraft:pink_wool"}
execute positioned ~11 ~18 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~11 ~18 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:18,z:10,b:"minecraft:pink_stained_glass"}
execute positioned ~11 ~18 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~11 ~18 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:18,z:11,b:"minecraft:pink_stained_glass"}
execute positioned ~11 ~18 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~11 ~18 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:18,z:12,b:"minecraft:white_stained_glass_pane"}
execute positioned ~11 ~18 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=true,west=true]
execute positioned ~12 ~18 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:18,z:-16,b:"minecraft:white_stained_glass_pane"}
execute positioned ~12 ~18 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=true,north=false,west=true]
execute positioned ~12 ~18 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:18,z:-15,b:"minecraft:pink_wool"}
execute positioned ~12 ~18 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~12 ~18 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:18,z:-14,b:"minecraft:pink_stained_glass"}
execute positioned ~12 ~18 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~12 ~18 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:18,z:-13,b:"minecraft:white_stained_glass"}
execute positioned ~12 ~18 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~12 ~18 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:18,z:-12,b:"minecraft:white_wool"}
execute positioned ~12 ~18 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~12 ~18 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:18,z:1,b:"minecraft:white_wool"}
execute positioned ~12 ~18 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~12 ~18 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:18,z:7,b:"minecraft:pink_stained_glass"}
execute positioned ~12 ~18 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~12 ~18 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:18,z:8,b:"minecraft:pink_wool"}
execute positioned ~12 ~18 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~12 ~18 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:18,z:9,b:"minecraft:pink_wool"}
execute positioned ~12 ~18 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~12 ~18 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:18,z:10,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~12 ~18 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=true,west=true]
execute positioned ~13 ~18 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:18,z:-15,b:"minecraft:white_stained_glass_pane"}
execute positioned ~13 ~18 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=true]
execute positioned ~13 ~18 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:18,z:-13,b:"minecraft:white_wool"}
execute positioned ~13 ~18 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~13 ~18 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:18,z:-12,b:"minecraft:white_wool"}
execute positioned ~13 ~18 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~13 ~18 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:18,z:-11,b:"minecraft:pink_stained_glass"}
execute positioned ~13 ~18 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~13 ~18 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:18,z:2,b:"minecraft:white_wool"}
execute positioned ~13 ~18 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~13 ~18 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:18,z:3,b:"minecraft:white_wool"}
execute positioned ~13 ~18 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~13 ~18 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:18,z:4,b:"minecraft:pink_stained_glass"}
execute positioned ~13 ~18 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~13 ~18 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:18,z:5,b:"minecraft:pink_wool"}
execute positioned ~13 ~18 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~13 ~18 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:18,z:6,b:"minecraft:pink_wool"}
execute positioned ~13 ~18 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~14 ~18 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:18,z:-12,b:"minecraft:white_wool"}
execute positioned ~14 ~18 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~14 ~18 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:18,z:-11,b:"minecraft:white_wool"}
execute positioned ~14 ~18 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~14 ~18 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:18,z:-10,b:"minecraft:white_wool"}
execute positioned ~14 ~18 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~14 ~18 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:18,z:2,b:"minecraft:pink_stained_glass"}
execute positioned ~14 ~18 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~15 ~18 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:18,z:-10,b:"minecraft:white_stained_glass"}
execute positioned ~15 ~18 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~15 ~18 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:18,z:-9,b:"minecraft:pink_stained_glass"}
execute positioned ~15 ~18 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~15 ~18 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:18,z:-8,b:"minecraft:white_stained_glass"}
execute positioned ~15 ~18 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~15 ~18 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:18,z:-7,b:"minecraft:pink_wool"}
execute positioned ~15 ~18 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~15 ~18 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:18,z:-5,b:"minecraft:white_stained_glass"}
execute positioned ~15 ~18 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~15 ~18 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:18,z:0,b:"minecraft:white_stained_glass"}
execute positioned ~15 ~18 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~15 ~18 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:18,z:1,b:"minecraft:white_stained_glass"}
execute positioned ~15 ~18 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~15 ~18 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:18,z:2,b:"minecraft:pink_stained_glass"}
execute positioned ~15 ~18 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~16 ~18 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:18,z:-6,b:"minecraft:pink_wool"}
execute positioned ~16 ~18 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~16 ~18 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:18,z:-5,b:"minecraft:pink_wool"}
execute positioned ~16 ~18 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~16 ~18 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:18,z:-4,b:"minecraft:white_wool"}
execute positioned ~16 ~18 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~16 ~18 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:18,z:-3,b:"minecraft:white_wool"}
execute positioned ~16 ~18 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~16 ~18 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:18,z:-2,b:"minecraft:pink_stained_glass"}
execute positioned ~16 ~18 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~16 ~18 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:18,z:-1,b:"minecraft:pink_stained_glass"}
execute positioned ~16 ~18 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~16 ~18 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:18,z:0,b:"minecraft:pink_wool"}
execute positioned ~16 ~18 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~17 ~18 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:18,z:-5,b:"minecraft:pink_stained_glass"}
execute positioned ~17 ~18 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~17 ~18 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:18,z:-4,b:"minecraft:pink_stained_glass"}
execute positioned ~17 ~18 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~17 ~18 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:18,z:-3,b:"minecraft:pink_wool"}
execute positioned ~17 ~18 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~17 ~18 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:18,z:-2,b:"minecraft:pink_stained_glass"}
execute positioned ~17 ~18 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-15 ~19 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-15,y:19,z:-10,b:"minecraft:pink_wool"}
execute positioned ~-15 ~19 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-15 ~19 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-15,y:19,z:-9,b:"minecraft:pink_stained_glass"}
execute positioned ~-15 ~19 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-15 ~19 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-15,y:19,z:0,b:"minecraft:white_wool"}
execute positioned ~-15 ~19 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-14 ~19 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:19,z:-10,b:"minecraft:pink_stained_glass"}
execute positioned ~-14 ~19 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-14 ~19 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:19,z:-9,b:"minecraft:white_wool"}
execute positioned ~-14 ~19 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-14 ~19 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:19,z:-8,b:"minecraft:white_stained_glass"}
execute positioned ~-14 ~19 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-14 ~19 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:19,z:-7,b:"minecraft:pink_wool"}
execute positioned ~-14 ~19 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-14 ~19 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:19,z:-1,b:"minecraft:white_stained_glass"}
execute positioned ~-14 ~19 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-14 ~19 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:19,z:0,b:"minecraft:white_wool"}
execute positioned ~-14 ~19 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-14 ~19 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:19,z:3,b:"minecraft:pink_wool"}
execute positioned ~-14 ~19 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-14 ~19 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:19,z:4,b:"minecraft:white_wool"}
execute positioned ~-14 ~19 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-13 ~19 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:19,z:-12,b:"minecraft:pink_stained_glass"}
execute positioned ~-13 ~19 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-13 ~19 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:19,z:-11,b:"minecraft:white_wool"}
execute positioned ~-13 ~19 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-13 ~19 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:19,z:-7,b:"minecraft:pink_wool"}
execute positioned ~-13 ~19 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-13 ~19 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:19,z:-6,b:"minecraft:white_wool"}
execute positioned ~-13 ~19 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-13 ~19 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:19,z:-5,b:"minecraft:pink_stained_glass"}
execute positioned ~-13 ~19 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-13 ~19 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:19,z:-4,b:"minecraft:white_wool"}
execute positioned ~-13 ~19 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-13 ~19 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:19,z:-3,b:"minecraft:pink_stained_glass"}
execute positioned ~-13 ~19 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-13 ~19 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:19,z:-2,b:"minecraft:pink_stained_glass"}
execute positioned ~-13 ~19 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-13 ~19 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:19,z:-1,b:"minecraft:white_wool"}
execute positioned ~-13 ~19 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-13 ~19 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:19,z:1,b:"minecraft:white_stained_glass"}
execute positioned ~-13 ~19 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-13 ~19 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:19,z:2,b:"minecraft:pink_wool"}
execute positioned ~-13 ~19 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-13 ~19 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:19,z:5,b:"minecraft:white_wool"}
execute positioned ~-13 ~19 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-12 ~19 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:19,z:-13,b:"minecraft:white_wool"}
execute positioned ~-12 ~19 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-12 ~19 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:19,z:-5,b:"minecraft:pink_wool"}
execute positioned ~-12 ~19 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-12 ~19 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:19,z:-4,b:"minecraft:white_wool"}
execute positioned ~-12 ~19 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-12 ~19 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:19,z:6,b:"minecraft:white_stained_glass"}
execute positioned ~-12 ~19 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-11 ~19 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:19,z:-14,b:"minecraft:pink_wool"}
execute positioned ~-11 ~19 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-11 ~19 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:19,z:-13,b:"minecraft:white_stained_glass"}
execute positioned ~-11 ~19 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-11 ~19 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:19,z:7,b:"minecraft:white_wool"}
execute positioned ~-11 ~19 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-10 ~19 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:19,z:-14,b:"minecraft:pink_stained_glass"}
execute positioned ~-10 ~19 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-10 ~19 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:19,z:-13,b:"minecraft:pink_stained_glass"}
execute positioned ~-10 ~19 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-10 ~19 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:19,z:8,b:"minecraft:white_stained_glass"}
execute positioned ~-10 ~19 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-9 ~19 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:19,z:-15,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-9 ~19 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=true,waterlogged=false,south=true,north=false,west=false]
execute positioned ~-9 ~19 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:19,z:-14,b:"minecraft:pink_wool"}
execute positioned ~-9 ~19 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-9 ~19 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:19,z:9,b:"minecraft:pink_stained_glass"}
execute positioned ~-9 ~19 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-8 ~19 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:19,z:-15,b:"minecraft:pink_wool"}
execute positioned ~-8 ~19 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-8 ~19 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:19,z:9,b:"minecraft:white_wool"}
execute positioned ~-8 ~19 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-7 ~19 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:19,z:-15,b:"minecraft:pink_wool"}
execute positioned ~-7 ~19 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-7 ~19 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:19,z:10,b:"minecraft:white_stained_glass"}
execute positioned ~-7 ~19 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-6 ~19 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:19,z:-16,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-6 ~19 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=true,north=false,west=false]
execute positioned ~-6 ~19 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:19,z:-15,b:"minecraft:white_wool"}
execute positioned ~-6 ~19 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-5 ~19 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:19,z:-14,b:"minecraft:white_wool"}
execute positioned ~-5 ~19 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-5 ~19 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:19,z:10,b:"minecraft:pink_stained_glass"}
execute positioned ~-5 ~19 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-4 ~19 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:19,z:-14,b:"minecraft:pink_wool"}
execute positioned ~-4 ~19 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-4 ~19 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:19,z:11,b:"minecraft:pink_wool"}
execute positioned ~-4 ~19 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-3 ~19 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:19,z:-13,b:"minecraft:white_wool"}
execute positioned ~-3 ~19 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-3 ~19 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:19,z:-12,b:"minecraft:white_wool"}
execute positioned ~-3 ~19 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-3 ~19 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:19,z:-11,b:"minecraft:white_wool"}
execute positioned ~-3 ~19 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-3 ~19 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:19,z:9,b:"minecraft:white_stained_glass"}
execute positioned ~-3 ~19 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-3 ~19 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:19,z:10,b:"minecraft:white_wool"}
execute positioned ~-3 ~19 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-2 ~19 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:19,z:-12,b:"minecraft:pink_stained_glass"}
execute positioned ~-2 ~19 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-2 ~19 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:19,z:-11,b:"minecraft:white_stained_glass"}
execute positioned ~-2 ~19 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-2 ~19 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:19,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~-2 ~19 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~-2 ~19 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:19,z:9,b:"minecraft:pink_wool"}
execute positioned ~-2 ~19 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-1 ~19 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:19,z:-14,b:"minecraft:white_stained_glass"}
execute positioned ~-1 ~19 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-1 ~19 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:19,z:-13,b:"minecraft:pink_stained_glass"}
execute positioned ~-1 ~19 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-1 ~19 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:19,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~-1 ~19 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-1 ~19 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:19,z:8,b:"minecraft:white_wool"}
execute positioned ~-1 ~19 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-1 ~19 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:19,z:9,b:"minecraft:pink_wool"}
execute positioned ~-1 ~19 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~ ~19 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:19,z:-15,b:"minecraft:pink_stained_glass"}
execute positioned ~ ~19 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~ ~19 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:19,z:1,b:"minecraft:crimson_stem"}
execute positioned ~ ~19 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~ ~19 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:19,z:2,b:"minecraft:crimson_stem"}
execute positioned ~ ~19 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~ ~19 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:19,z:9,b:"minecraft:white_stained_glass"}
execute positioned ~ ~19 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~ ~19 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:19,z:10,b:"minecraft:white_wool"}
execute positioned ~ ~19 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~1 ~19 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:19,z:-16,b:"minecraft:pink_stained_glass"}
execute positioned ~1 ~19 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~1 ~19 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:19,z:-15,b:"minecraft:pink_stained_glass"}
execute positioned ~1 ~19 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~1 ~19 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:19,z:-2,b:"minecraft:crimson_stem"}
execute positioned ~1 ~19 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~1 ~19 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:19,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~1 ~19 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~1 ~19 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:19,z:1,b:"minecraft:crimson_stem"}
execute positioned ~1 ~19 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~1 ~19 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:19,z:2,b:"minecraft:crimson_stem"}
execute positioned ~1 ~19 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~1 ~19 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:19,z:3,b:"minecraft:end_rod"}
execute positioned ~1 ~19 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~1 ~19 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:19,z:10,b:"minecraft:white_stained_glass"}
execute positioned ~1 ~19 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~1 ~19 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:19,z:11,b:"minecraft:pink_stained_glass"}
execute positioned ~1 ~19 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~2 ~19 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:19,z:-18,b:"minecraft:white_stained_glass_pane"}
execute positioned ~2 ~19 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=true,waterlogged=false,south=true,north=false,west=false]
execute positioned ~2 ~19 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:19,z:-17,b:"minecraft:pink_wool"}
execute positioned ~2 ~19 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~2 ~19 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:19,z:-16,b:"minecraft:white_stained_glass"}
execute positioned ~2 ~19 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~2 ~19 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:19,z:-15,b:"minecraft:pink_stained_glass"}
execute positioned ~2 ~19 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~2 ~19 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:19,z:-2,b:"minecraft:crimson_stem"}
execute positioned ~2 ~19 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~2 ~19 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:19,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~2 ~19 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~2 ~19 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:19,z:11,b:"minecraft:white_stained_glass"}
execute positioned ~2 ~19 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~2 ~19 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:19,z:12,b:"minecraft:pink_stained_glass"}
execute positioned ~2 ~19 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~3 ~19 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:19,z:-18,b:"minecraft:white_wool"}
execute positioned ~3 ~19 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~3 ~19 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:19,z:-17,b:"minecraft:white_stained_glass"}
execute positioned ~3 ~19 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~3 ~19 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:19,z:-16,b:"minecraft:white_stained_glass"}
execute positioned ~3 ~19 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~3 ~19 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:19,z:12,b:"minecraft:white_wool"}
execute positioned ~3 ~19 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~3 ~19 ~13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:19,z:13,b:"minecraft:white_stained_glass"}
execute positioned ~3 ~19 ~13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~4 ~19 ~-19 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:19,z:-19,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~4 ~19 ~-19 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=true,north=false,west=false]
execute positioned ~4 ~19 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:19,z:-18,b:"minecraft:white_wool"}
execute positioned ~4 ~19 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~4 ~19 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:19,z:-17,b:"minecraft:pink_stained_glass"}
execute positioned ~4 ~19 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~4 ~19 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:19,z:-16,b:"minecraft:white_stained_glass"}
execute positioned ~4 ~19 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~4 ~19 ~13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:19,z:13,b:"minecraft:pink_stained_glass"}
execute positioned ~4 ~19 ~13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~4 ~19 ~14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:19,z:14,b:"minecraft:pink_stained_glass"}
execute positioned ~4 ~19 ~14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~5 ~19 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:19,z:-18,b:"minecraft:white_wool"}
execute positioned ~5 ~19 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~5 ~19 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:19,z:-17,b:"minecraft:white_wool"}
execute positioned ~5 ~19 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~5 ~19 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:19,z:-16,b:"minecraft:white_wool"}
execute positioned ~5 ~19 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~5 ~19 ~14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:19,z:14,b:"minecraft:pink_wool"}
execute positioned ~5 ~19 ~14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~6 ~19 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:19,z:-18,b:"minecraft:white_wool"}
execute positioned ~6 ~19 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~6 ~19 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:19,z:-17,b:"minecraft:white_stained_glass"}
execute positioned ~6 ~19 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~6 ~19 ~13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:19,z:13,b:"minecraft:white_stained_glass"}
execute positioned ~6 ~19 ~13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~6 ~19 ~14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:19,z:14,b:"minecraft:white_wool"}
execute positioned ~6 ~19 ~14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~7 ~19 ~-18 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:19,z:-18,b:"minecraft:pink_wool"}
execute positioned ~7 ~19 ~-18 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~7 ~19 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:19,z:-17,b:"minecraft:white_stained_glass"}
execute positioned ~7 ~19 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~7 ~19 ~13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:19,z:13,b:"minecraft:white_stained_glass"}
execute positioned ~7 ~19 ~13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~8 ~19 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:19,z:-17,b:"minecraft:pink_stained_glass"}
execute positioned ~8 ~19 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~8 ~19 ~13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:19,z:13,b:"minecraft:white_wool"}
execute positioned ~8 ~19 ~13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~9 ~19 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:19,z:-17,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~19 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~19 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:19,z:-16,b:"minecraft:pink_stained_glass"}
execute positioned ~9 ~19 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~9 ~19 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:19,z:-1,b:"minecraft:pink_stained_glass"}
execute positioned ~9 ~19 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~9 ~19 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:19,z:0,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~19 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~19 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:19,z:11,b:"minecraft:pink_stained_glass"}
execute positioned ~9 ~19 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~9 ~19 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:19,z:12,b:"minecraft:pink_stained_glass"}
execute positioned ~9 ~19 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~9 ~19 ~13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:19,z:13,b:"minecraft:pink_stained_glass"}
execute positioned ~9 ~19 ~13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~10 ~19 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:19,z:-16,b:"minecraft:pink_wool"}
execute positioned ~10 ~19 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~10 ~19 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:19,z:-15,b:"minecraft:white_stained_glass"}
execute positioned ~10 ~19 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~10 ~19 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:19,z:0,b:"minecraft:white_wool"}
execute positioned ~10 ~19 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~10 ~19 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:19,z:10,b:"minecraft:pink_stained_glass"}
execute positioned ~10 ~19 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~10 ~19 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:19,z:11,b:"minecraft:white_wool"}
execute positioned ~10 ~19 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~10 ~19 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:19,z:12,b:"minecraft:white_stained_glass"}
execute positioned ~10 ~19 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~11 ~19 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:19,z:-17,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~11 ~19 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=true,north=false,west=false]
execute positioned ~11 ~19 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:19,z:-16,b:"minecraft:white_stained_glass"}
execute positioned ~11 ~19 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~11 ~19 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:19,z:-15,b:"minecraft:white_wool"}
execute positioned ~11 ~19 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~11 ~19 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:19,z:-14,b:"minecraft:white_stained_glass"}
execute positioned ~11 ~19 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~11 ~19 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:19,z:0,b:"minecraft:pink_wool"}
execute positioned ~11 ~19 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~11 ~19 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:19,z:1,b:"minecraft:white_wool"}
execute positioned ~11 ~19 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~11 ~19 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:19,z:9,b:"minecraft:white_wool"}
execute positioned ~11 ~19 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~11 ~19 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:19,z:10,b:"minecraft:pink_stained_glass"}
execute positioned ~11 ~19 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~11 ~19 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:19,z:11,b:"minecraft:pink_wool"}
execute positioned ~11 ~19 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~12 ~19 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:19,z:-14,b:"minecraft:white_stained_glass"}
execute positioned ~12 ~19 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~12 ~19 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:19,z:-13,b:"minecraft:white_wool"}
execute positioned ~12 ~19 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~12 ~19 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:19,z:-12,b:"minecraft:white_wool"}
execute positioned ~12 ~19 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~12 ~19 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:19,z:1,b:"minecraft:pink_wool"}
execute positioned ~12 ~19 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~12 ~19 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:19,z:5,b:"minecraft:white_stained_glass"}
execute positioned ~12 ~19 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~12 ~19 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:19,z:6,b:"minecraft:pink_stained_glass"}
execute positioned ~12 ~19 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~12 ~19 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:19,z:7,b:"minecraft:white_wool"}
execute positioned ~12 ~19 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~12 ~19 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:19,z:8,b:"minecraft:white_stained_glass"}
execute positioned ~12 ~19 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~12 ~19 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:19,z:9,b:"minecraft:pink_wool"}
execute positioned ~12 ~19 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~13 ~19 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:19,z:-13,b:"minecraft:pink_stained_glass"}
execute positioned ~13 ~19 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~13 ~19 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:19,z:-12,b:"minecraft:white_wool"}
execute positioned ~13 ~19 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~13 ~19 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:19,z:-11,b:"minecraft:pink_stained_glass"}
execute positioned ~13 ~19 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~13 ~19 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:19,z:2,b:"minecraft:white_wool"}
execute positioned ~13 ~19 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~13 ~19 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:19,z:3,b:"minecraft:white_wool"}
execute positioned ~13 ~19 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~13 ~19 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:19,z:4,b:"minecraft:white_wool"}
execute positioned ~13 ~19 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~13 ~19 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:19,z:5,b:"minecraft:white_wool"}
execute positioned ~13 ~19 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~14 ~19 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:19,z:-12,b:"minecraft:pink_stained_glass"}
execute positioned ~14 ~19 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~14 ~19 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:19,z:-11,b:"minecraft:pink_wool"}
execute positioned ~14 ~19 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~14 ~19 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:19,z:-10,b:"minecraft:pink_wool"}
execute positioned ~14 ~19 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~14 ~19 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:19,z:1,b:"minecraft:white_stained_glass"}
execute positioned ~14 ~19 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~14 ~19 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:19,z:2,b:"minecraft:white_stained_glass"}
execute positioned ~14 ~19 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~15 ~19 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:19,z:-10,b:"minecraft:white_stained_glass"}
execute positioned ~15 ~19 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~15 ~19 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:19,z:-9,b:"minecraft:white_wool"}
execute positioned ~15 ~19 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~15 ~19 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:19,z:-8,b:"minecraft:white_stained_glass"}
execute positioned ~15 ~19 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~15 ~19 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:19,z:-7,b:"minecraft:pink_stained_glass"}
execute positioned ~15 ~19 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~15 ~19 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:19,z:-5,b:"minecraft:white_wool"}
execute positioned ~15 ~19 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~15 ~19 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:19,z:-3,b:"minecraft:white_stained_glass"}
execute positioned ~15 ~19 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~15 ~19 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:19,z:-1,b:"minecraft:white_stained_glass"}
execute positioned ~15 ~19 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~15 ~19 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:19,z:0,b:"minecraft:white_wool"}
execute positioned ~15 ~19 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~15 ~19 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:19,z:1,b:"minecraft:pink_stained_glass"}
execute positioned ~15 ~19 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~16 ~19 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:19,z:-6,b:"minecraft:pink_wool"}
execute positioned ~16 ~19 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~16 ~19 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:19,z:-5,b:"minecraft:pink_wool"}
execute positioned ~16 ~19 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~16 ~19 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:19,z:-4,b:"minecraft:white_stained_glass"}
execute positioned ~16 ~19 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~16 ~19 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:19,z:-3,b:"minecraft:white_wool"}
execute positioned ~16 ~19 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~16 ~19 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:19,z:-2,b:"minecraft:white_stained_glass"}
execute positioned ~16 ~19 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~16 ~19 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:19,z:-1,b:"minecraft:white_wool"}
execute positioned ~16 ~19 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~17 ~19 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:19,z:-4,b:"minecraft:white_stained_glass"}
execute positioned ~17 ~19 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~17 ~19 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:19,z:-3,b:"minecraft:pink_wool"}
execute positioned ~17 ~19 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~17 ~19 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:19,z:-2,b:"minecraft:white_stained_glass_pane"}
execute positioned ~17 ~19 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=true,west=true]
execute positioned ~18 ~19 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:18,y:19,z:-3,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~18 ~19 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=true]
execute positioned ~-15 ~20 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-15,y:20,z:-9,b:"minecraft:white_wool"}
execute positioned ~-15 ~20 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-15 ~20 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-15,y:20,z:-1,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-15 ~20 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=true,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-14 ~20 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:20,z:-10,b:"minecraft:pink_stained_glass"}
execute positioned ~-14 ~20 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-14 ~20 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:20,z:-9,b:"minecraft:pink_stained_glass"}
execute positioned ~-14 ~20 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-14 ~20 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:20,z:-8,b:"minecraft:pink_stained_glass"}
execute positioned ~-14 ~20 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-14 ~20 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:20,z:-7,b:"minecraft:white_wool"}
execute positioned ~-14 ~20 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-14 ~20 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:20,z:-6,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~-14 ~20 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=true,waterlogged=false,south=false,north=true,west=false]
execute positioned ~-14 ~20 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:20,z:-1,b:"minecraft:white_stained_glass"}
execute positioned ~-14 ~20 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-14 ~20 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:20,z:0,b:"minecraft:white_stained_glass"}
execute positioned ~-14 ~20 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-14 ~20 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:20,z:2,b:"minecraft:pink_stained_glass"}
execute positioned ~-14 ~20 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-14 ~20 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:20,z:3,b:"minecraft:pink_stained_glass"}
execute positioned ~-14 ~20 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-14 ~20 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:20,z:4,b:"minecraft:white_stained_glass"}
execute positioned ~-14 ~20 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-14 ~20 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:20,z:5,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~-14 ~20 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=true,waterlogged=false,south=false,north=true,west=false]
execute positioned ~-13 ~20 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:20,z:-11,b:"minecraft:white_wool"}
execute positioned ~-13 ~20 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-13 ~20 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:20,z:-10,b:"minecraft:white_stained_glass"}
execute positioned ~-13 ~20 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-13 ~20 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:20,z:-9,b:"minecraft:pink_stained_glass"}
execute positioned ~-13 ~20 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-13 ~20 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:20,z:-8,b:"minecraft:white_stained_glass"}
execute positioned ~-13 ~20 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-13 ~20 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:20,z:-7,b:"minecraft:white_stained_glass"}
execute positioned ~-13 ~20 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-13 ~20 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:20,z:-6,b:"minecraft:pink_wool"}
execute positioned ~-13 ~20 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-13 ~20 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:20,z:-5,b:"minecraft:pink_wool"}
execute positioned ~-13 ~20 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-13 ~20 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:20,z:-3,b:"minecraft:pink_wool"}
execute positioned ~-13 ~20 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-13 ~20 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:20,z:-2,b:"minecraft:white_stained_glass"}
execute positioned ~-13 ~20 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-13 ~20 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:20,z:-1,b:"minecraft:pink_wool"}
execute positioned ~-13 ~20 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-13 ~20 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:20,z:0,b:"minecraft:white_wool"}
execute positioned ~-13 ~20 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-13 ~20 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:20,z:1,b:"minecraft:white_stained_glass"}
execute positioned ~-13 ~20 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-13 ~20 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:20,z:4,b:"minecraft:white_wool"}
execute positioned ~-13 ~20 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-13 ~20 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:20,z:5,b:"minecraft:pink_wool"}
execute positioned ~-13 ~20 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-12 ~20 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:20,z:-12,b:"minecraft:pink_wool"}
execute positioned ~-12 ~20 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-12 ~20 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:20,z:-11,b:"minecraft:white_stained_glass"}
execute positioned ~-12 ~20 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-12 ~20 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:20,z:-5,b:"minecraft:white_wool"}
execute positioned ~-12 ~20 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-12 ~20 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:20,z:-4,b:"minecraft:pink_wool"}
execute positioned ~-12 ~20 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-12 ~20 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:20,z:6,b:"minecraft:pink_wool"}
execute positioned ~-12 ~20 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-11 ~20 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:20,z:-13,b:"minecraft:pink_stained_glass"}
execute positioned ~-11 ~20 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-11 ~20 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:20,z:-12,b:"minecraft:pink_stained_glass"}
execute positioned ~-11 ~20 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-11 ~20 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:20,z:7,b:"minecraft:white_stained_glass"}
execute positioned ~-11 ~20 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-10 ~20 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:20,z:-13,b:"minecraft:white_wool"}
execute positioned ~-10 ~20 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-10 ~20 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:20,z:8,b:"minecraft:white_wool"}
execute positioned ~-10 ~20 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-9 ~20 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:20,z:-14,b:"minecraft:pink_wool"}
execute positioned ~-9 ~20 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-9 ~20 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:20,z:-13,b:"minecraft:white_wool"}
execute positioned ~-9 ~20 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-9 ~20 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:20,z:8,b:"minecraft:white_wool"}
execute positioned ~-9 ~20 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-9 ~20 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:20,z:9,b:"minecraft:white_wool"}
execute positioned ~-9 ~20 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-8 ~20 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:20,z:-15,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~-8 ~20 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=true,waterlogged=false,south=true,north=false,west=false]
execute positioned ~-8 ~20 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:20,z:-14,b:"minecraft:pink_wool"}
execute positioned ~-8 ~20 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-8 ~20 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:20,z:8,b:"minecraft:pink_wool"}
execute positioned ~-8 ~20 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-8 ~20 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:20,z:9,b:"minecraft:white_wool"}
execute positioned ~-8 ~20 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-7 ~20 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:20,z:-15,b:"minecraft:pink_stained_glass"}
execute positioned ~-7 ~20 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-7 ~20 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:20,z:-14,b:"minecraft:pink_stained_glass"}
execute positioned ~-7 ~20 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-7 ~20 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:20,z:10,b:"minecraft:white_stained_glass"}
execute positioned ~-7 ~20 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-6 ~20 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:20,z:-15,b:"minecraft:pink_wool"}
execute positioned ~-6 ~20 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-6 ~20 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:20,z:10,b:"minecraft:white_wool"}
execute positioned ~-6 ~20 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-5 ~20 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:20,z:-14,b:"minecraft:pink_wool"}
execute positioned ~-5 ~20 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-5 ~20 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:20,z:10,b:"minecraft:white_stained_glass"}
execute positioned ~-5 ~20 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-4 ~20 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:20,z:-14,b:"minecraft:white_stained_glass"}
execute positioned ~-4 ~20 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-4 ~20 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:20,z:-13,b:"minecraft:white_stained_glass"}
execute positioned ~-4 ~20 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-4 ~20 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:20,z:10,b:"minecraft:pink_wool"}
execute positioned ~-4 ~20 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-4 ~20 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:20,z:11,b:"minecraft:pink_stained_glass"}
execute positioned ~-4 ~20 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-3 ~20 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:20,z:-13,b:"minecraft:white_stained_glass"}
execute positioned ~-3 ~20 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-3 ~20 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:20,z:-12,b:"minecraft:white_stained_glass"}
execute positioned ~-3 ~20 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-3 ~20 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:20,z:-11,b:"minecraft:pink_stained_glass"}
execute positioned ~-3 ~20 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-3 ~20 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:20,z:9,b:"minecraft:pink_wool"}
execute positioned ~-3 ~20 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-3 ~20 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:20,z:10,b:"minecraft:pink_stained_glass"}
execute positioned ~-3 ~20 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-2 ~20 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:20,z:-12,b:"minecraft:pink_stained_glass"}
execute positioned ~-2 ~20 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-2 ~20 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:20,z:-11,b:"minecraft:white_stained_glass"}
execute positioned ~-2 ~20 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-2 ~20 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:20,z:-2,b:"minecraft:crimson_stem"}
execute positioned ~-2 ~20 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-2 ~20 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:20,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~-2 ~20 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-2 ~20 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:20,z:9,b:"minecraft:white_wool"}
execute positioned ~-2 ~20 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-1 ~20 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:20,z:-14,b:"minecraft:pink_stained_glass"}
execute positioned ~-1 ~20 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-1 ~20 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:20,z:-13,b:"minecraft:white_stained_glass"}
execute positioned ~-1 ~20 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-1 ~20 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:20,z:-12,b:"minecraft:pink_wool"}
execute positioned ~-1 ~20 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-1 ~20 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:20,z:8,b:"minecraft:white_stained_glass"}
execute positioned ~-1 ~20 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~ ~20 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:20,z:-15,b:"minecraft:white_wool"}
execute positioned ~ ~20 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~ ~20 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:20,z:2,b:"minecraft:crimson_stem"}
execute positioned ~ ~20 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~ ~20 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:20,z:9,b:"minecraft:pink_wool"}
execute positioned ~ ~20 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~1 ~20 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:20,z:-16,b:"minecraft:pink_stained_glass"}
execute positioned ~1 ~20 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~1 ~20 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:20,z:-15,b:"minecraft:pink_wool"}
execute positioned ~1 ~20 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~1 ~20 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:20,z:-13,b:"minecraft:end_rod"}
execute positioned ~1 ~20 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~1 ~20 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:20,z:-2,b:"minecraft:crimson_stem"}
execute positioned ~1 ~20 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~1 ~20 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:20,z:1,b:"minecraft:crimson_stem"}
execute positioned ~1 ~20 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~1 ~20 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:20,z:2,b:"minecraft:crimson_stem"}
execute positioned ~1 ~20 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~1 ~20 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:20,z:3,b:"minecraft:crimson_stem"}
execute positioned ~1 ~20 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~1 ~20 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:20,z:10,b:"minecraft:pink_stained_glass"}
execute positioned ~1 ~20 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~2 ~20 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:20,z:-16,b:"minecraft:white_stained_glass"}
execute positioned ~2 ~20 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~2 ~20 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:20,z:-2,b:"minecraft:crimson_stem"}
execute positioned ~2 ~20 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~2 ~20 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:20,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~2 ~20 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~2 ~20 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:20,z:10,b:"minecraft:white_stained_glass"}
execute positioned ~2 ~20 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~2 ~20 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:20,z:11,b:"minecraft:pink_wool"}
execute positioned ~2 ~20 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~3 ~20 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:20,z:-17,b:"minecraft:white_stained_glass"}
execute positioned ~3 ~20 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~3 ~20 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:20,z:-16,b:"minecraft:pink_wool"}
execute positioned ~3 ~20 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~3 ~20 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:20,z:-2,b:"minecraft:crimson_stem"}
execute positioned ~3 ~20 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~3 ~20 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:20,z:12,b:"minecraft:pink_wool"}
execute positioned ~3 ~20 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~4 ~20 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:20,z:-17,b:"minecraft:white_stained_glass"}
execute positioned ~4 ~20 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~4 ~20 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:20,z:-16,b:"minecraft:pink_stained_glass"}
execute positioned ~4 ~20 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~4 ~20 ~13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:20,z:13,b:"minecraft:white_stained_glass"}
execute positioned ~4 ~20 ~13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~5 ~20 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:20,z:-17,b:"minecraft:pink_wool"}
execute positioned ~5 ~20 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~5 ~20 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:20,z:-16,b:"minecraft:white_wool"}
execute positioned ~5 ~20 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~5 ~20 ~13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:20,z:13,b:"minecraft:pink_wool"}
execute positioned ~5 ~20 ~13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~5 ~20 ~14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:20,z:14,b:"minecraft:pink_wool"}
execute positioned ~5 ~20 ~14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~6 ~20 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:20,z:-17,b:"minecraft:pink_wool"}
execute positioned ~6 ~20 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~6 ~20 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:20,z:-16,b:"minecraft:pink_stained_glass"}
execute positioned ~6 ~20 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~6 ~20 ~14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:20,z:14,b:"minecraft:white_stained_glass"}
execute positioned ~6 ~20 ~14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~7 ~20 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:20,z:-17,b:"minecraft:pink_wool"}
execute positioned ~7 ~20 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~7 ~20 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:20,z:-16,b:"minecraft:pink_stained_glass"}
execute positioned ~7 ~20 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~7 ~20 ~13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:20,z:13,b:"minecraft:white_wool"}
execute positioned ~7 ~20 ~13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~8 ~20 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:20,z:-17,b:"minecraft:white_stained_glass"}
execute positioned ~8 ~20 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~8 ~20 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:20,z:-16,b:"minecraft:pink_wool"}
execute positioned ~8 ~20 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~8 ~20 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:20,z:11,b:"minecraft:white_wool"}
execute positioned ~8 ~20 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~8 ~20 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:20,z:12,b:"minecraft:pink_stained_glass"}
execute positioned ~8 ~20 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~8 ~20 ~13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:20,z:13,b:"minecraft:pink_stained_glass"}
execute positioned ~8 ~20 ~13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~9 ~20 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:20,z:-16,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~20 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~20 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:20,z:-15,b:"minecraft:white_wool"}
execute positioned ~9 ~20 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~9 ~20 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:20,z:-1,b:"minecraft:pink_stained_glass"}
execute positioned ~9 ~20 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~9 ~20 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:20,z:0,b:"minecraft:pink_wool"}
execute positioned ~9 ~20 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~9 ~20 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:20,z:10,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~20 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~20 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:20,z:11,b:"minecraft:white_wool"}
execute positioned ~9 ~20 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~9 ~20 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:20,z:12,b:"minecraft:pink_stained_glass"}
execute positioned ~9 ~20 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~10 ~20 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:20,z:-16,b:"minecraft:white_stained_glass"}
execute positioned ~10 ~20 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~10 ~20 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:20,z:-15,b:"minecraft:pink_stained_glass"}
execute positioned ~10 ~20 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~10 ~20 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:20,z:-14,b:"minecraft:pink_wool"}
execute positioned ~10 ~20 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~10 ~20 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:20,z:0,b:"minecraft:white_stained_glass"}
execute positioned ~10 ~20 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~10 ~20 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:20,z:10,b:"minecraft:pink_stained_glass"}
execute positioned ~10 ~20 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~10 ~20 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:20,z:11,b:"minecraft:white_wool"}
execute positioned ~10 ~20 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~11 ~20 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:20,z:-15,b:"minecraft:pink_wool"}
execute positioned ~11 ~20 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~11 ~20 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:20,z:-14,b:"minecraft:white_wool"}
execute positioned ~11 ~20 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~11 ~20 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:20,z:-1,b:"minecraft:white_stained_glass"}
execute positioned ~11 ~20 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~11 ~20 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:20,z:0,b:"minecraft:pink_wool"}
execute positioned ~11 ~20 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~11 ~20 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:20,z:1,b:"minecraft:pink_stained_glass"}
execute positioned ~11 ~20 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~11 ~20 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:20,z:8,b:"minecraft:white_stained_glass"}
execute positioned ~11 ~20 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~11 ~20 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:20,z:9,b:"minecraft:white_wool"}
execute positioned ~11 ~20 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~11 ~20 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:20,z:10,b:"minecraft:pink_stained_glass"}
execute positioned ~11 ~20 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~12 ~20 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:20,z:-15,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~12 ~20 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=true,north=false,west=true]
execute positioned ~12 ~20 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:20,z:-14,b:"minecraft:pink_stained_glass"}
execute positioned ~12 ~20 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~12 ~20 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:20,z:-13,b:"minecraft:white_stained_glass"}
execute positioned ~12 ~20 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~12 ~20 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:20,z:-12,b:"minecraft:white_wool"}
execute positioned ~12 ~20 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~12 ~20 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:20,z:1,b:"minecraft:white_stained_glass"}
execute positioned ~12 ~20 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~12 ~20 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:20,z:3,b:"minecraft:pink_stained_glass"}
execute positioned ~12 ~20 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~12 ~20 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:20,z:4,b:"minecraft:pink_stained_glass"}
execute positioned ~12 ~20 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~12 ~20 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:20,z:5,b:"minecraft:white_stained_glass"}
execute positioned ~12 ~20 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~12 ~20 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:20,z:6,b:"minecraft:white_wool"}
execute positioned ~12 ~20 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~12 ~20 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:20,z:7,b:"minecraft:white_wool"}
execute positioned ~12 ~20 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~12 ~20 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:20,z:8,b:"minecraft:pink_wool"}
execute positioned ~12 ~20 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~12 ~20 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:20,z:9,b:"minecraft:white_stained_glass_pane"}
execute positioned ~12 ~20 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=true,west=true]
execute positioned ~13 ~20 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:20,z:-12,b:"minecraft:pink_stained_glass"}
execute positioned ~13 ~20 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~13 ~20 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:20,z:-11,b:"minecraft:white_wool"}
execute positioned ~13 ~20 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~13 ~20 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:20,z:-9,b:"minecraft:end_rod"}
execute positioned ~13 ~20 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~13 ~20 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:20,z:1,b:"minecraft:pink_wool"}
execute positioned ~13 ~20 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~13 ~20 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:20,z:2,b:"minecraft:pink_stained_glass"}
execute positioned ~13 ~20 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~13 ~20 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:20,z:3,b:"minecraft:white_wool"}
execute positioned ~13 ~20 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~13 ~20 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:20,z:4,b:"minecraft:white_stained_glass"}
execute positioned ~13 ~20 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~13 ~20 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:20,z:5,b:"minecraft:white_stained_glass"}
execute positioned ~13 ~20 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~13 ~20 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:20,z:7,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~13 ~20 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=true]
execute positioned ~14 ~20 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:20,z:-12,b:"minecraft:white_wool"}
execute positioned ~14 ~20 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~14 ~20 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:20,z:-11,b:"minecraft:white_wool"}
execute positioned ~14 ~20 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~14 ~20 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:20,z:-10,b:"minecraft:pink_stained_glass"}
execute positioned ~14 ~20 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~14 ~20 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:20,z:-9,b:"minecraft:white_stained_glass"}
execute positioned ~14 ~20 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~14 ~20 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:20,z:-8,b:"minecraft:white_stained_glass"}
execute positioned ~14 ~20 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~14 ~20 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:20,z:0,b:"minecraft:pink_stained_glass"}
execute positioned ~14 ~20 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~14 ~20 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:20,z:1,b:"minecraft:white_stained_glass"}
execute positioned ~14 ~20 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~14 ~20 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:20,z:2,b:"minecraft:white_wool"}
execute positioned ~14 ~20 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~15 ~20 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:20,z:-9,b:"minecraft:pink_stained_glass"}
execute positioned ~15 ~20 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~15 ~20 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:20,z:-8,b:"minecraft:pink_stained_glass"}
execute positioned ~15 ~20 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~15 ~20 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:20,z:-7,b:"minecraft:pink_wool"}
execute positioned ~15 ~20 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~15 ~20 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:20,z:-6,b:"minecraft:pink_wool"}
execute positioned ~15 ~20 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~15 ~20 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:20,z:-5,b:"minecraft:white_wool"}
execute positioned ~15 ~20 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~15 ~20 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:20,z:-4,b:"minecraft:pink_wool"}
execute positioned ~15 ~20 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~15 ~20 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:20,z:-3,b:"minecraft:pink_wool"}
execute positioned ~15 ~20 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~15 ~20 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:20,z:-2,b:"minecraft:white_stained_glass"}
execute positioned ~15 ~20 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~15 ~20 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:20,z:-1,b:"minecraft:pink_wool"}
execute positioned ~15 ~20 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~15 ~20 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:20,z:0,b:"minecraft:white_wool"}
execute positioned ~15 ~20 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~16 ~20 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:20,z:-5,b:"minecraft:white_stained_glass_pane"}
execute positioned ~16 ~20 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=true,north=false,west=true]
execute positioned ~16 ~20 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:20,z:-4,b:"minecraft:white_stained_glass"}
execute positioned ~16 ~20 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~16 ~20 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:20,z:-3,b:"minecraft:pink_stained_glass"}
execute positioned ~16 ~20 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~16 ~20 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:20,z:-2,b:"minecraft:white_wool"}
execute positioned ~16 ~20 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~16 ~20 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:20,z:0,b:"minecraft:white_stained_glass_pane"}
execute positioned ~16 ~20 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=true]
execute positioned ~17 ~20 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:17,y:20,z:-4,b:"minecraft:pink_stained_glass"}
execute positioned ~17 ~20 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-15 ~21 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-15,y:21,z:-8,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-15 ~21 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=true,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-14 ~21 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:21,z:-10,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~-14 ~21 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=true,waterlogged=false,south=true,north=false,west=false]
execute positioned ~-14 ~21 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:21,z:-9,b:"minecraft:pink_stained_glass"}
execute positioned ~-14 ~21 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-14 ~21 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:21,z:-8,b:"minecraft:white_wool"}
execute positioned ~-14 ~21 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-14 ~21 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:21,z:-1,b:"minecraft:pink_stained_glass"}
execute positioned ~-14 ~21 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-14 ~21 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:21,z:2,b:"minecraft:pink_stained_glass"}
execute positioned ~-14 ~21 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-14 ~21 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:21,z:3,b:"minecraft:white_wool"}
execute positioned ~-14 ~21 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-14 ~21 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:21,z:4,b:"minecraft:white_stained_glass"}
execute positioned ~-14 ~21 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-13 ~21 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:21,z:-11,b:"minecraft:pink_stained_glass"}
execute positioned ~-13 ~21 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-13 ~21 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:21,z:-10,b:"minecraft:pink_stained_glass"}
execute positioned ~-13 ~21 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-13 ~21 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:21,z:-9,b:"minecraft:pink_wool"}
execute positioned ~-13 ~21 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-13 ~21 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:21,z:-8,b:"minecraft:white_stained_glass"}
execute positioned ~-13 ~21 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-13 ~21 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:21,z:-7,b:"minecraft:white_stained_glass"}
execute positioned ~-13 ~21 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-13 ~21 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:21,z:-6,b:"minecraft:pink_stained_glass"}
execute positioned ~-13 ~21 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-13 ~21 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:21,z:-5,b:"minecraft:white_stained_glass"}
execute positioned ~-13 ~21 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-13 ~21 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:21,z:-2,b:"minecraft:pink_stained_glass"}
execute positioned ~-13 ~21 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-13 ~21 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:21,z:-1,b:"minecraft:pink_wool"}
execute positioned ~-13 ~21 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-13 ~21 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:21,z:0,b:"minecraft:white_stained_glass"}
execute positioned ~-13 ~21 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-13 ~21 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:21,z:1,b:"minecraft:white_wool"}
execute positioned ~-13 ~21 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-13 ~21 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:21,z:2,b:"minecraft:white_stained_glass"}
execute positioned ~-13 ~21 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-13 ~21 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:21,z:3,b:"minecraft:pink_wool"}
execute positioned ~-13 ~21 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-13 ~21 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:21,z:4,b:"minecraft:pink_stained_glass"}
execute positioned ~-13 ~21 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-13 ~21 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:21,z:5,b:"minecraft:white_stained_glass"}
execute positioned ~-13 ~21 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-12 ~21 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:21,z:-12,b:"minecraft:pink_stained_glass"}
execute positioned ~-12 ~21 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-12 ~21 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:21,z:-11,b:"minecraft:white_wool"}
execute positioned ~-12 ~21 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-12 ~21 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:21,z:-7,b:"minecraft:white_wool"}
execute positioned ~-12 ~21 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-12 ~21 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:21,z:-6,b:"minecraft:white_stained_glass"}
execute positioned ~-12 ~21 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-12 ~21 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:21,z:-5,b:"minecraft:white_stained_glass"}
execute positioned ~-12 ~21 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-12 ~21 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:21,z:-4,b:"minecraft:pink_stained_glass"}
execute positioned ~-12 ~21 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-12 ~21 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:21,z:-3,b:"minecraft:pink_wool"}
execute positioned ~-12 ~21 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-12 ~21 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:21,z:3,b:"minecraft:end_rod"}
execute positioned ~-12 ~21 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~-12 ~21 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:21,z:6,b:"minecraft:white_wool"}
execute positioned ~-12 ~21 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-11 ~21 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:21,z:-12,b:"minecraft:white_stained_glass"}
execute positioned ~-11 ~21 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-11 ~21 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:21,z:6,b:"minecraft:white_wool"}
execute positioned ~-11 ~21 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-11 ~21 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:21,z:7,b:"minecraft:white_wool"}
execute positioned ~-11 ~21 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-10 ~21 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:21,z:-13,b:"minecraft:white_wool"}
execute positioned ~-10 ~21 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-10 ~21 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:21,z:-12,b:"minecraft:white_stained_glass"}
execute positioned ~-10 ~21 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-10 ~21 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:21,z:7,b:"minecraft:white_wool"}
execute positioned ~-10 ~21 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-9 ~21 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:21,z:-13,b:"minecraft:white_stained_glass"}
execute positioned ~-9 ~21 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-9 ~21 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:21,z:8,b:"minecraft:pink_stained_glass"}
execute positioned ~-9 ~21 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-9 ~21 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:21,z:9,b:"minecraft:white_stained_glass"}
execute positioned ~-9 ~21 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-8 ~21 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:21,z:-14,b:"minecraft:white_stained_glass"}
execute positioned ~-8 ~21 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-8 ~21 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:21,z:8,b:"minecraft:white_stained_glass"}
execute positioned ~-8 ~21 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-8 ~21 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:21,z:9,b:"minecraft:white_wool"}
execute positioned ~-8 ~21 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-7 ~21 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:21,z:-14,b:"minecraft:white_stained_glass"}
execute positioned ~-7 ~21 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-7 ~21 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:21,z:9,b:"minecraft:pink_wool"}
execute positioned ~-7 ~21 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-7 ~21 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:21,z:10,b:"minecraft:pink_stained_glass"}
execute positioned ~-7 ~21 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-6 ~21 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:21,z:-14,b:"minecraft:white_stained_glass"}
execute positioned ~-6 ~21 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-6 ~21 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:21,z:10,b:"minecraft:pink_stained_glass"}
execute positioned ~-6 ~21 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-6 ~21 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:21,z:11,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-6 ~21 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=true,west=false]
execute positioned ~-5 ~21 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:21,z:-13,b:"minecraft:white_stained_glass"}
execute positioned ~-5 ~21 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-5 ~21 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:21,z:-4,b:"minecraft:end_rod"}
execute positioned ~-5 ~21 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~-5 ~21 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:21,z:9,b:"minecraft:end_rod"}
execute positioned ~-5 ~21 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~-5 ~21 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:21,z:10,b:"minecraft:white_stained_glass"}
execute positioned ~-5 ~21 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-4 ~21 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:21,z:-14,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~-4 ~21 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=true,north=false,west=false]
execute positioned ~-4 ~21 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:21,z:-13,b:"minecraft:white_wool"}
execute positioned ~-4 ~21 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-4 ~21 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:21,z:-12,b:"minecraft:pink_stained_glass"}
execute positioned ~-4 ~21 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-4 ~21 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:21,z:-2,b:"minecraft:crimson_stem"}
execute positioned ~-4 ~21 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~-4 ~21 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:21,z:10,b:"minecraft:pink_stained_glass"}
execute positioned ~-4 ~21 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-3 ~21 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:21,z:-13,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-3 ~21 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=true,north=false,west=true]
execute positioned ~-3 ~21 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:21,z:-12,b:"minecraft:pink_stained_glass"}
execute positioned ~-3 ~21 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-3 ~21 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:21,z:-11,b:"minecraft:pink_wool"}
execute positioned ~-3 ~21 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-3 ~21 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:21,z:-3,b:"minecraft:crimson_stem"}
execute positioned ~-3 ~21 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~-3 ~21 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:21,z:-2,b:"minecraft:crimson_stem"}
execute positioned ~-3 ~21 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~-3 ~21 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:21,z:-1,b:"minecraft:crimson_stem"}
execute positioned ~-3 ~21 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~-3 ~21 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:21,z:9,b:"minecraft:pink_wool"}
execute positioned ~-3 ~21 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-2 ~21 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:21,z:-11,b:"minecraft:pink_stained_glass"}
execute positioned ~-2 ~21 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-2 ~21 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:21,z:-2,b:"minecraft:crimson_stem"}
execute positioned ~-2 ~21 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-2 ~21 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:21,z:9,b:"minecraft:white_wool"}
execute positioned ~-2 ~21 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-1 ~21 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:21,z:-12,b:"minecraft:white_wool"}
execute positioned ~-1 ~21 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-1 ~21 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:21,z:-11,b:"minecraft:white_wool"}
execute positioned ~-1 ~21 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-1 ~21 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:21,z:-10,b:"minecraft:white_stained_glass"}
execute positioned ~-1 ~21 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-1 ~21 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:21,z:6,b:"minecraft:end_rod"}
execute positioned ~-1 ~21 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~-1 ~21 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:21,z:8,b:"minecraft:white_wool"}
execute positioned ~-1 ~21 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~ ~21 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:21,z:-16,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~ ~21 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=true,north=false,west=false]
execute positioned ~ ~21 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:21,z:-15,b:"minecraft:pink_stained_glass"}
execute positioned ~ ~21 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~ ~21 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:21,z:-14,b:"minecraft:pink_wool"}
execute positioned ~ ~21 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~ ~21 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:21,z:-13,b:"minecraft:white_wool"}
execute positioned ~ ~21 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~ ~21 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:21,z:-12,b:"minecraft:white_wool"}
execute positioned ~ ~21 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~ ~21 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:21,z:3,b:"minecraft:crimson_stem"}
execute positioned ~ ~21 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~ ~21 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:21,z:9,b:"minecraft:pink_wool"}
execute positioned ~ ~21 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~1 ~21 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:21,z:-15,b:"minecraft:white_wool"}
execute positioned ~1 ~21 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~1 ~21 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:21,z:-14,b:"minecraft:white_wool"}
execute positioned ~1 ~21 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~1 ~21 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:21,z:-13,b:"minecraft:white_wool"}
execute positioned ~1 ~21 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~1 ~21 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:21,z:2,b:"minecraft:crimson_stem"}
execute positioned ~1 ~21 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~1 ~21 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:21,z:3,b:"minecraft:crimson_stem"}
execute positioned ~1 ~21 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~1 ~21 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:21,z:9,b:"minecraft:pink_wool"}
execute positioned ~1 ~21 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~1 ~21 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:21,z:10,b:"minecraft:pink_stained_glass"}
execute positioned ~1 ~21 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~2 ~21 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:21,z:-15,b:"minecraft:white_wool"}
execute positioned ~2 ~21 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~2 ~21 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:21,z:-2,b:"minecraft:crimson_stem"}
execute positioned ~2 ~21 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~2 ~21 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:21,z:10,b:"minecraft:pink_wool"}
execute positioned ~2 ~21 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~2 ~21 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:21,z:12,b:"minecraft:white_stained_glass_pane"}
execute positioned ~2 ~21 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=true,waterlogged=false,south=false,north=false,west=false]
execute positioned ~3 ~21 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:21,z:-16,b:"minecraft:white_wool"}
execute positioned ~3 ~21 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~3 ~21 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:21,z:-15,b:"minecraft:white_stained_glass"}
execute positioned ~3 ~21 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~3 ~21 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:21,z:-3,b:"minecraft:crimson_stem"}
execute positioned ~3 ~21 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~3 ~21 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:21,z:-2,b:"minecraft:crimson_stem"}
execute positioned ~3 ~21 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~3 ~21 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:21,z:11,b:"minecraft:white_stained_glass"}
execute positioned ~3 ~21 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~3 ~21 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:21,z:12,b:"minecraft:pink_stained_glass"}
execute positioned ~3 ~21 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~4 ~21 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:21,z:-17,b:"minecraft:pink_stained_glass"}
execute positioned ~4 ~21 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~4 ~21 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:21,z:-16,b:"minecraft:pink_wool"}
execute positioned ~4 ~21 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~4 ~21 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:21,z:-15,b:"minecraft:white_wool"}
execute positioned ~4 ~21 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~4 ~21 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:21,z:-3,b:"minecraft:crimson_stem"}
execute positioned ~4 ~21 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~4 ~21 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:21,z:12,b:"minecraft:white_stained_glass"}
execute positioned ~4 ~21 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~5 ~21 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:21,z:-17,b:"minecraft:pink_wool"}
execute positioned ~5 ~21 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~5 ~21 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:21,z:-16,b:"minecraft:pink_wool"}
execute positioned ~5 ~21 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~5 ~21 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:21,z:-5,b:"minecraft:end_rod"}
execute positioned ~5 ~21 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~5 ~21 ~13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:21,z:13,b:"minecraft:white_wool"}
execute positioned ~5 ~21 ~13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~6 ~21 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:21,z:-17,b:"minecraft:white_stained_glass"}
execute positioned ~6 ~21 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~6 ~21 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:21,z:-16,b:"minecraft:pink_wool"}
execute positioned ~6 ~21 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~6 ~21 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:21,z:-15,b:"minecraft:end_rod"}
execute positioned ~6 ~21 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~6 ~21 ~13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:21,z:13,b:"minecraft:white_wool"}
execute positioned ~6 ~21 ~13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~6 ~21 ~14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:21,z:14,b:"minecraft:white_wool"}
execute positioned ~6 ~21 ~14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~6 ~21 ~15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:21,z:15,b:"minecraft:white_stained_glass_pane"}
execute positioned ~6 ~21 ~15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=true,west=false]
execute positioned ~7 ~21 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:21,z:-17,b:"minecraft:white_stained_glass"}
execute positioned ~7 ~21 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~7 ~21 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:21,z:-16,b:"minecraft:pink_wool"}
execute positioned ~7 ~21 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~7 ~21 ~13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:21,z:13,b:"minecraft:white_wool"}
execute positioned ~7 ~21 ~13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~8 ~21 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:21,z:-16,b:"minecraft:white_wool"}
execute positioned ~8 ~21 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~8 ~21 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:21,z:-15,b:"minecraft:white_wool"}
execute positioned ~8 ~21 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~8 ~21 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:21,z:11,b:"minecraft:white_stained_glass"}
execute positioned ~8 ~21 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~8 ~21 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:21,z:12,b:"minecraft:white_stained_glass"}
execute positioned ~8 ~21 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~21 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:21,z:-16,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~21 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~21 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:21,z:-15,b:"minecraft:pink_stained_glass"}
execute positioned ~9 ~21 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~9 ~21 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:21,z:-1,b:"minecraft:white_wool"}
execute positioned ~9 ~21 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~9 ~21 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:21,z:0,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~21 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~21 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:21,z:10,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~21 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~21 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:21,z:11,b:"minecraft:pink_wool"}
execute positioned ~9 ~21 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~9 ~21 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:21,z:12,b:"minecraft:pink_stained_glass"}
execute positioned ~9 ~21 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~10 ~21 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:21,z:-15,b:"minecraft:pink_wool"}
execute positioned ~10 ~21 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~10 ~21 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:21,z:-14,b:"minecraft:white_stained_glass"}
execute positioned ~10 ~21 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~10 ~21 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:21,z:-13,b:"minecraft:end_rod"}
execute positioned ~10 ~21 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~10 ~21 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:21,z:0,b:"minecraft:white_wool"}
execute positioned ~10 ~21 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~10 ~21 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:21,z:9,b:"minecraft:end_rod"}
execute positioned ~10 ~21 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~10 ~21 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:21,z:10,b:"minecraft:white_stained_glass"}
execute positioned ~10 ~21 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~10 ~21 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:21,z:11,b:"minecraft:white_stained_glass"}
execute positioned ~10 ~21 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~11 ~21 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:21,z:-15,b:"minecraft:white_wool"}
execute positioned ~11 ~21 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~11 ~21 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:21,z:-14,b:"minecraft:white_wool"}
execute positioned ~11 ~21 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~11 ~21 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:21,z:-13,b:"minecraft:pink_wool"}
execute positioned ~11 ~21 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~11 ~21 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:21,z:-1,b:"minecraft:white_wool"}
execute positioned ~11 ~21 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~11 ~21 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:21,z:0,b:"minecraft:white_stained_glass"}
execute positioned ~11 ~21 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~11 ~21 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:21,z:3,b:"minecraft:pink_stained_glass"}
execute positioned ~11 ~21 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~11 ~21 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:21,z:4,b:"minecraft:pink_stained_glass"}
execute positioned ~11 ~21 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~11 ~21 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:21,z:5,b:"minecraft:pink_stained_glass"}
execute positioned ~11 ~21 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~11 ~21 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:21,z:8,b:"minecraft:white_wool"}
execute positioned ~11 ~21 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~11 ~21 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:21,z:9,b:"minecraft:pink_wool"}
execute positioned ~11 ~21 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~12 ~21 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:21,z:-14,b:"minecraft:pink_wool"}
execute positioned ~12 ~21 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~12 ~21 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:21,z:-13,b:"minecraft:white_stained_glass"}
execute positioned ~12 ~21 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~12 ~21 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:21,z:-12,b:"minecraft:pink_wool"}
execute positioned ~12 ~21 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~12 ~21 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:21,z:-11,b:"minecraft:white_stained_glass"}
execute positioned ~12 ~21 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~12 ~21 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:21,z:0,b:"minecraft:white_stained_glass"}
execute positioned ~12 ~21 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~12 ~21 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:21,z:1,b:"minecraft:white_stained_glass"}
execute positioned ~12 ~21 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~12 ~21 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:21,z:3,b:"minecraft:pink_wool"}
execute positioned ~12 ~21 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~12 ~21 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:21,z:4,b:"minecraft:pink_stained_glass"}
execute positioned ~12 ~21 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~12 ~21 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:21,z:5,b:"minecraft:pink_wool"}
execute positioned ~12 ~21 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~12 ~21 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:21,z:6,b:"minecraft:white_wool"}
execute positioned ~12 ~21 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~12 ~21 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:21,z:7,b:"minecraft:pink_wool"}
execute positioned ~12 ~21 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~13 ~21 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:21,z:-12,b:"minecraft:white_wool"}
execute positioned ~13 ~21 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~13 ~21 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:21,z:-11,b:"minecraft:white_wool"}
execute positioned ~13 ~21 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~13 ~21 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:21,z:-10,b:"minecraft:white_stained_glass"}
execute positioned ~13 ~21 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~13 ~21 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:21,z:-9,b:"minecraft:white_wool"}
execute positioned ~13 ~21 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~13 ~21 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:21,z:1,b:"minecraft:white_wool"}
execute positioned ~13 ~21 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~13 ~21 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:21,z:2,b:"minecraft:pink_stained_glass"}
execute positioned ~13 ~21 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~13 ~21 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:21,z:3,b:"minecraft:pink_wool"}
execute positioned ~13 ~21 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~13 ~21 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:21,z:5,b:"minecraft:pink_wool"}
execute positioned ~13 ~21 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~14 ~21 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:21,z:-11,b:"minecraft:white_stained_glass_pane"}
execute positioned ~14 ~21 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=true,north=false,west=true]
execute positioned ~14 ~21 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:21,z:-10,b:"minecraft:pink_stained_glass"}
execute positioned ~14 ~21 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~14 ~21 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:21,z:-9,b:"minecraft:white_wool"}
execute positioned ~14 ~21 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~14 ~21 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:21,z:-8,b:"minecraft:pink_wool"}
execute positioned ~14 ~21 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~14 ~21 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:21,z:-7,b:"minecraft:white_wool"}
execute positioned ~14 ~21 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~14 ~21 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:21,z:0,b:"minecraft:pink_wool"}
execute positioned ~14 ~21 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~14 ~21 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:21,z:1,b:"minecraft:pink_stained_glass"}
execute positioned ~14 ~21 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~15 ~21 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:21,z:-8,b:"minecraft:white_wool"}
execute positioned ~15 ~21 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~15 ~21 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:21,z:-7,b:"minecraft:pink_stained_glass"}
execute positioned ~15 ~21 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~15 ~21 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:21,z:-6,b:"minecraft:white_stained_glass"}
execute positioned ~15 ~21 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~15 ~21 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:21,z:-5,b:"minecraft:pink_wool"}
execute positioned ~15 ~21 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~15 ~21 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:21,z:-4,b:"minecraft:pink_wool"}
execute positioned ~15 ~21 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~15 ~21 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:21,z:-3,b:"minecraft:pink_stained_glass"}
execute positioned ~15 ~21 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~15 ~21 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:21,z:-2,b:"minecraft:white_stained_glass"}
execute positioned ~15 ~21 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~15 ~21 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:21,z:-1,b:"minecraft:white_stained_glass"}
execute positioned ~15 ~21 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~15 ~21 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:21,z:0,b:"minecraft:pink_stained_glass"}
execute positioned ~15 ~21 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~16 ~21 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:21,z:-4,b:"minecraft:white_wool"}
execute positioned ~16 ~21 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~16 ~21 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:21,z:-3,b:"minecraft:pink_stained_glass"}
execute positioned ~16 ~21 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~16 ~21 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:21,z:-2,b:"minecraft:white_wool"}
execute positioned ~16 ~21 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-14 ~22 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:22,z:-1,b:"minecraft:white_stained_glass"}
execute positioned ~-14 ~22 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-14 ~22 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:22,z:2,b:"minecraft:pink_stained_glass"}
execute positioned ~-14 ~22 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-13 ~22 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:22,z:-10,b:"minecraft:pink_stained_glass"}
execute positioned ~-13 ~22 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-13 ~22 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:22,z:-9,b:"minecraft:pink_wool"}
execute positioned ~-13 ~22 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-13 ~22 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:22,z:-8,b:"minecraft:white_wool"}
execute positioned ~-13 ~22 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-13 ~22 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:22,z:-7,b:"minecraft:white_wool"}
execute positioned ~-13 ~22 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-13 ~22 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:22,z:-6,b:"minecraft:white_wool"}
execute positioned ~-13 ~22 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-13 ~22 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:22,z:-2,b:"minecraft:white_wool"}
execute positioned ~-13 ~22 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-13 ~22 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:22,z:-1,b:"minecraft:white_stained_glass"}
execute positioned ~-13 ~22 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-13 ~22 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:22,z:0,b:"minecraft:white_wool"}
execute positioned ~-13 ~22 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-13 ~22 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:22,z:1,b:"minecraft:white_stained_glass"}
execute positioned ~-13 ~22 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-13 ~22 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:22,z:2,b:"minecraft:pink_stained_glass"}
execute positioned ~-13 ~22 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-13 ~22 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:22,z:3,b:"minecraft:pink_wool"}
execute positioned ~-13 ~22 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-13 ~22 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:22,z:4,b:"minecraft:white_wool"}
execute positioned ~-13 ~22 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-13 ~22 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:22,z:5,b:"minecraft:pink_wool"}
execute positioned ~-13 ~22 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-12 ~22 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:22,z:-11,b:"minecraft:pink_wool"}
execute positioned ~-12 ~22 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-12 ~22 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:22,z:-8,b:"minecraft:white_wool"}
execute positioned ~-12 ~22 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-12 ~22 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:22,z:-7,b:"minecraft:pink_wool"}
execute positioned ~-12 ~22 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-12 ~22 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:22,z:-6,b:"minecraft:pink_stained_glass"}
execute positioned ~-12 ~22 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-12 ~22 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:22,z:-5,b:"minecraft:pink_stained_glass"}
execute positioned ~-12 ~22 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-12 ~22 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:22,z:-4,b:"minecraft:pink_stained_glass"}
execute positioned ~-12 ~22 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-12 ~22 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:22,z:-3,b:"minecraft:white_wool"}
execute positioned ~-12 ~22 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-12 ~22 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:22,z:3,b:"minecraft:white_wool"}
execute positioned ~-12 ~22 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-12 ~22 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:22,z:4,b:"minecraft:pink_stained_glass"}
execute positioned ~-12 ~22 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-12 ~22 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:22,z:5,b:"minecraft:pink_wool"}
execute positioned ~-12 ~22 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-12 ~22 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:22,z:6,b:"minecraft:pink_stained_glass"}
execute positioned ~-12 ~22 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-11 ~22 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:22,z:-11,b:"minecraft:white_wool"}
execute positioned ~-11 ~22 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-11 ~22 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:22,z:6,b:"minecraft:white_wool"}
execute positioned ~-11 ~22 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-10 ~22 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:22,z:-12,b:"minecraft:pink_stained_glass"}
execute positioned ~-10 ~22 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-10 ~22 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:22,z:7,b:"minecraft:pink_stained_glass"}
execute positioned ~-10 ~22 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-9 ~22 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:22,z:-13,b:"minecraft:white_wool"}
execute positioned ~-9 ~22 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-9 ~22 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:22,z:-12,b:"minecraft:pink_wool"}
execute positioned ~-9 ~22 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-9 ~22 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:22,z:8,b:"minecraft:white_stained_glass"}
execute positioned ~-9 ~22 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-8 ~22 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:22,z:-14,b:"minecraft:white_wool"}
execute positioned ~-8 ~22 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-8 ~22 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:22,z:-13,b:"minecraft:pink_stained_glass"}
execute positioned ~-8 ~22 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-8 ~22 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:22,z:-12,b:"minecraft:white_wool"}
execute positioned ~-8 ~22 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-8 ~22 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:22,z:7,b:"minecraft:end_rod"}
execute positioned ~-8 ~22 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~-8 ~22 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:22,z:8,b:"minecraft:pink_stained_glass"}
execute positioned ~-8 ~22 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-8 ~22 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:22,z:9,b:"minecraft:white_stained_glass"}
execute positioned ~-8 ~22 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-8 ~22 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:22,z:10,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-8 ~22 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=true,west=false]
execute positioned ~-7 ~22 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:22,z:-14,b:"minecraft:pink_wool"}
execute positioned ~-7 ~22 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-7 ~22 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:22,z:9,b:"minecraft:pink_stained_glass"}
execute positioned ~-7 ~22 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-6 ~22 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:22,z:-13,b:"minecraft:pink_wool"}
execute positioned ~-6 ~22 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-6 ~22 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:22,z:9,b:"minecraft:white_stained_glass"}
execute positioned ~-6 ~22 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-6 ~22 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:22,z:10,b:"minecraft:pink_stained_glass"}
execute positioned ~-6 ~22 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-5 ~22 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:22,z:-13,b:"minecraft:white_stained_glass"}
execute positioned ~-5 ~22 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-5 ~22 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:22,z:-4,b:"minecraft:crimson_stem"}
execute positioned ~-5 ~22 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~-5 ~22 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:22,z:9,b:"minecraft:white_wool"}
execute positioned ~-5 ~22 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-5 ~22 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:22,z:10,b:"minecraft:white_wool"}
execute positioned ~-5 ~22 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-4 ~22 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:22,z:-12,b:"minecraft:pink_stained_glass"}
execute positioned ~-4 ~22 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-4 ~22 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:22,z:-10,b:"minecraft:end_rod"}
execute positioned ~-4 ~22 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~-4 ~22 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:22,z:-4,b:"minecraft:crimson_stem"}
execute positioned ~-4 ~22 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~-4 ~22 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:22,z:-3,b:"minecraft:crimson_stem"}
execute positioned ~-4 ~22 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~-4 ~22 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:22,z:-2,b:"minecraft:crimson_stem"}
execute positioned ~-4 ~22 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~-4 ~22 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:22,z:9,b:"minecraft:pink_stained_glass"}
execute positioned ~-4 ~22 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-4 ~22 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:22,z:10,b:"minecraft:pink_stained_glass"}
execute positioned ~-4 ~22 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-3 ~22 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:22,z:-12,b:"minecraft:white_wool"}
execute positioned ~-3 ~22 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-3 ~22 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:22,z:-11,b:"minecraft:white_stained_glass"}
execute positioned ~-3 ~22 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-3 ~22 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:22,z:-10,b:"minecraft:white_stained_glass"}
execute positioned ~-3 ~22 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-3 ~22 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:22,z:-2,b:"minecraft:crimson_stem"}
execute positioned ~-3 ~22 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-3 ~22 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:22,z:8,b:"minecraft:white_stained_glass"}
execute positioned ~-3 ~22 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-3 ~22 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:22,z:9,b:"minecraft:pink_stained_glass"}
execute positioned ~-3 ~22 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-2 ~22 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:22,z:-11,b:"minecraft:pink_stained_glass"}
execute positioned ~-2 ~22 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-2 ~22 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:22,z:7,b:"minecraft:pink_stained_glass"}
execute positioned ~-2 ~22 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-2 ~22 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:22,z:8,b:"minecraft:white_wool"}
execute positioned ~-2 ~22 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-2 ~22 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:22,z:9,b:"minecraft:white_stained_glass"}
execute positioned ~-2 ~22 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-1 ~22 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:22,z:-11,b:"minecraft:pink_stained_glass"}
execute positioned ~-1 ~22 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-1 ~22 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:22,z:-10,b:"minecraft:pink_wool"}
execute positioned ~-1 ~22 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-1 ~22 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:22,z:-9,b:"minecraft:white_wool"}
execute positioned ~-1 ~22 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-1 ~22 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:22,z:6,b:"minecraft:white_wool"}
execute positioned ~-1 ~22 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-1 ~22 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:22,z:7,b:"minecraft:pink_wool"}
execute positioned ~-1 ~22 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-1 ~22 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:22,z:8,b:"minecraft:white_stained_glass"}
execute positioned ~-1 ~22 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~ ~22 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:22,z:-13,b:"minecraft:pink_stained_glass"}
execute positioned ~ ~22 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~ ~22 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:22,z:-12,b:"minecraft:white_stained_glass"}
execute positioned ~ ~22 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~ ~22 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:22,z:-11,b:"minecraft:white_wool"}
execute positioned ~ ~22 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~ ~22 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:22,z:5,b:"minecraft:white_wool"}
execute positioned ~ ~22 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~ ~22 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:22,z:6,b:"minecraft:white_wool"}
execute positioned ~ ~22 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~ ~22 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:22,z:7,b:"minecraft:pink_stained_glass"}
execute positioned ~ ~22 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~ ~22 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:22,z:8,b:"minecraft:white_stained_glass"}
execute positioned ~ ~22 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~ ~22 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:22,z:9,b:"minecraft:pink_stained_glass"}
execute positioned ~ ~22 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~1 ~22 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:22,z:-14,b:"minecraft:white_wool"}
execute positioned ~1 ~22 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~1 ~22 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:22,z:3,b:"minecraft:crimson_stem"}
execute positioned ~1 ~22 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~1 ~22 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:22,z:4,b:"minecraft:crimson_stem"}
execute positioned ~1 ~22 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~1 ~22 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:22,z:8,b:"minecraft:white_stained_glass"}
execute positioned ~1 ~22 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~1 ~22 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:22,z:9,b:"minecraft:white_stained_glass"}
execute positioned ~1 ~22 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~1 ~22 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:22,z:10,b:"minecraft:white_stained_glass"}
execute positioned ~1 ~22 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~2 ~22 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:22,z:-15,b:"minecraft:pink_stained_glass"}
execute positioned ~2 ~22 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~2 ~22 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:22,z:3,b:"minecraft:crimson_stem"}
execute positioned ~2 ~22 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~2 ~22 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:22,z:4,b:"minecraft:crimson_stem"}
execute positioned ~2 ~22 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~2 ~22 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:22,z:10,b:"minecraft:pink_wool"}
execute positioned ~2 ~22 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~3 ~22 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:22,z:-15,b:"minecraft:pink_wool"}
execute positioned ~3 ~22 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~3 ~22 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:22,z:-14,b:"minecraft:white_stained_glass"}
execute positioned ~3 ~22 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~3 ~22 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:22,z:-3,b:"minecraft:crimson_stem"}
execute positioned ~3 ~22 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~3 ~22 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:22,z:11,b:"minecraft:white_stained_glass"}
execute positioned ~3 ~22 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~4 ~22 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:22,z:-17,b:"minecraft:pink_wool"}
execute positioned ~4 ~22 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~4 ~22 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:22,z:-16,b:"minecraft:white_stained_glass"}
execute positioned ~4 ~22 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~4 ~22 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:22,z:-15,b:"minecraft:white_wool"}
execute positioned ~4 ~22 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~4 ~22 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:22,z:-4,b:"minecraft:crimson_stem"}
execute positioned ~4 ~22 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~4 ~22 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:22,z:-3,b:"minecraft:crimson_stem"}
execute positioned ~4 ~22 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~4 ~22 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:22,z:12,b:"minecraft:pink_wool"}
execute positioned ~4 ~22 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~5 ~22 ~-17 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:22,z:-17,b:"minecraft:pink_stained_glass"}
execute positioned ~5 ~22 ~-17 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~5 ~22 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:22,z:-16,b:"minecraft:white_stained_glass"}
execute positioned ~5 ~22 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~5 ~22 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:22,z:-15,b:"minecraft:pink_wool"}
execute positioned ~5 ~22 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~5 ~22 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:22,z:-5,b:"minecraft:crimson_stem"}
execute positioned ~5 ~22 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~5 ~22 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:22,z:-4,b:"minecraft:crimson_stem"}
execute positioned ~5 ~22 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~5 ~22 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:22,z:12,b:"minecraft:white_stained_glass"}
execute positioned ~5 ~22 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~5 ~22 ~13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:22,z:13,b:"minecraft:white_wool"}
execute positioned ~5 ~22 ~13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~6 ~22 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:22,z:-16,b:"minecraft:pink_wool"}
execute positioned ~6 ~22 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~6 ~22 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:22,z:-15,b:"minecraft:pink_wool"}
execute positioned ~6 ~22 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~6 ~22 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:22,z:-5,b:"minecraft:crimson_stem"}
execute positioned ~6 ~22 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~6 ~22 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:22,z:12,b:"minecraft:pink_stained_glass"}
execute positioned ~6 ~22 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~6 ~22 ~13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:22,z:13,b:"minecraft:white_wool"}
execute positioned ~6 ~22 ~13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~7 ~22 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:22,z:-16,b:"minecraft:pink_wool"}
execute positioned ~7 ~22 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~7 ~22 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:22,z:12,b:"minecraft:pink_stained_glass"}
execute positioned ~7 ~22 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~7 ~22 ~13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:22,z:13,b:"minecraft:pink_stained_glass"}
execute positioned ~7 ~22 ~13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~8 ~22 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:22,z:-16,b:"minecraft:white_wool"}
execute positioned ~8 ~22 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~8 ~22 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:22,z:-15,b:"minecraft:white_wool"}
execute positioned ~8 ~22 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~8 ~22 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:22,z:-14,b:"minecraft:white_stained_glass"}
execute positioned ~8 ~22 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~8 ~22 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:22,z:-2,b:"minecraft:pink_stained_glass"}
execute positioned ~8 ~22 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~8 ~22 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:22,z:-1,b:"minecraft:pink_stained_glass"}
execute positioned ~8 ~22 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~8 ~22 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:22,z:10,b:"minecraft:white_stained_glass"}
execute positioned ~8 ~22 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~8 ~22 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:22,z:11,b:"minecraft:white_stained_glass"}
execute positioned ~8 ~22 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~8 ~22 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:22,z:12,b:"minecraft:white_stained_glass"}
execute positioned ~8 ~22 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~22 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:22,z:-16,b:"minecraft:pink_stained_glass"}
execute positioned ~9 ~22 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~9 ~22 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:22,z:-15,b:"minecraft:white_wool"}
execute positioned ~9 ~22 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~9 ~22 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:22,z:-14,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~22 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~22 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:22,z:-1,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~22 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~22 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:22,z:0,b:"minecraft:pink_wool"}
execute positioned ~9 ~22 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~9 ~22 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:22,z:9,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~22 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~22 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:22,z:10,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~22 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~22 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:22,z:11,b:"minecraft:white_wool"}
execute positioned ~9 ~22 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~9 ~22 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:22,z:12,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~9 ~22 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=true,west=true]
execute positioned ~10 ~22 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:22,z:-16,b:"minecraft:white_stained_glass_pane"}
execute positioned ~10 ~22 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=true,north=false,west=true]
execute positioned ~10 ~22 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:22,z:-15,b:"minecraft:pink_wool"}
execute positioned ~10 ~22 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~10 ~22 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:22,z:-14,b:"minecraft:white_wool"}
execute positioned ~10 ~22 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~10 ~22 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:22,z:-13,b:"minecraft:pink_wool"}
execute positioned ~10 ~22 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~10 ~22 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:22,z:0,b:"minecraft:white_stained_glass"}
execute positioned ~10 ~22 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~10 ~22 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:22,z:2,b:"minecraft:pink_wool"}
execute positioned ~10 ~22 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~10 ~22 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:22,z:3,b:"minecraft:pink_stained_glass"}
execute positioned ~10 ~22 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~10 ~22 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:22,z:5,b:"minecraft:pink_wool"}
execute positioned ~10 ~22 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~10 ~22 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:22,z:8,b:"minecraft:pink_wool"}
execute positioned ~10 ~22 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~10 ~22 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:22,z:9,b:"minecraft:pink_wool"}
execute positioned ~10 ~22 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~10 ~22 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:22,z:10,b:"minecraft:white_wool"}
execute positioned ~10 ~22 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~11 ~22 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:22,z:-14,b:"minecraft:white_wool"}
execute positioned ~11 ~22 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~11 ~22 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:22,z:-13,b:"minecraft:pink_wool"}
execute positioned ~11 ~22 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~11 ~22 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:22,z:-1,b:"minecraft:pink_stained_glass"}
execute positioned ~11 ~22 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~11 ~22 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:22,z:0,b:"minecraft:white_stained_glass"}
execute positioned ~11 ~22 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~11 ~22 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:22,z:2,b:"minecraft:pink_stained_glass"}
execute positioned ~11 ~22 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~11 ~22 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:22,z:3,b:"minecraft:pink_stained_glass"}
execute positioned ~11 ~22 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~11 ~22 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:22,z:4,b:"minecraft:white_stained_glass"}
execute positioned ~11 ~22 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~11 ~22 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:22,z:5,b:"minecraft:pink_wool"}
execute positioned ~11 ~22 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~11 ~22 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:22,z:7,b:"minecraft:pink_wool"}
execute positioned ~11 ~22 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~11 ~22 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:22,z:8,b:"minecraft:white_stained_glass"}
execute positioned ~11 ~22 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~11 ~22 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:22,z:9,b:"minecraft:pink_wool"}
execute positioned ~11 ~22 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~12 ~22 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:22,z:-13,b:"minecraft:white_wool"}
execute positioned ~12 ~22 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~12 ~22 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:22,z:-12,b:"minecraft:white_wool"}
execute positioned ~12 ~22 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~12 ~22 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:22,z:-11,b:"minecraft:white_wool"}
execute positioned ~12 ~22 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~12 ~22 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:22,z:-10,b:"minecraft:white_wool"}
execute positioned ~12 ~22 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~12 ~22 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:22,z:0,b:"minecraft:white_wool"}
execute positioned ~12 ~22 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~12 ~22 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:22,z:1,b:"minecraft:pink_wool"}
execute positioned ~12 ~22 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~12 ~22 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:22,z:2,b:"minecraft:white_wool"}
execute positioned ~12 ~22 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~12 ~22 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:22,z:3,b:"minecraft:pink_stained_glass"}
execute positioned ~12 ~22 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~12 ~22 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:22,z:4,b:"minecraft:white_wool"}
execute positioned ~12 ~22 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~12 ~22 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:22,z:5,b:"minecraft:white_stained_glass_pane"}
execute positioned ~12 ~22 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=true,north=true,west=true]
execute positioned ~12 ~22 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:22,z:6,b:"minecraft:pink_stained_glass"}
execute positioned ~12 ~22 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~12 ~22 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:22,z:7,b:"minecraft:white_wool"}
execute positioned ~12 ~22 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~13 ~22 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:22,z:-11,b:"minecraft:white_wool"}
execute positioned ~13 ~22 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~13 ~22 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:22,z:-10,b:"minecraft:white_stained_glass"}
execute positioned ~13 ~22 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~13 ~22 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:22,z:-9,b:"minecraft:white_stained_glass"}
execute positioned ~13 ~22 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~13 ~22 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:22,z:-8,b:"minecraft:pink_wool"}
execute positioned ~13 ~22 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~13 ~22 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:22,z:-7,b:"minecraft:white_wool"}
execute positioned ~13 ~22 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~13 ~22 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:22,z:0,b:"minecraft:pink_wool"}
execute positioned ~13 ~22 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~13 ~22 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:22,z:1,b:"minecraft:white_stained_glass"}
execute positioned ~13 ~22 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~13 ~22 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:22,z:2,b:"minecraft:white_wool"}
execute positioned ~13 ~22 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~14 ~22 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:22,z:-11,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~14 ~22 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=true]
execute positioned ~14 ~22 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:22,z:-9,b:"minecraft:white_wool"}
execute positioned ~14 ~22 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~14 ~22 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:22,z:-8,b:"minecraft:pink_stained_glass"}
execute positioned ~14 ~22 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~14 ~22 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:22,z:-7,b:"minecraft:white_stained_glass"}
execute positioned ~14 ~22 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~14 ~22 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:22,z:-6,b:"minecraft:pink_wool"}
execute positioned ~14 ~22 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~14 ~22 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:22,z:-1,b:"minecraft:white_stained_glass"}
execute positioned ~14 ~22 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~14 ~22 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:22,z:0,b:"minecraft:white_wool"}
execute positioned ~14 ~22 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~15 ~22 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:22,z:-6,b:"minecraft:pink_stained_glass"}
execute positioned ~15 ~22 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~15 ~22 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:22,z:-5,b:"minecraft:white_stained_glass"}
execute positioned ~15 ~22 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~15 ~22 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:22,z:-4,b:"minecraft:pink_stained_glass"}
execute positioned ~15 ~22 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~15 ~22 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:22,z:-3,b:"minecraft:white_stained_glass"}
execute positioned ~15 ~22 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~15 ~22 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:22,z:-2,b:"minecraft:pink_stained_glass"}
execute positioned ~15 ~22 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~16 ~22 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:22,z:-4,b:"minecraft:white_stained_glass"}
execute positioned ~16 ~22 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~16 ~22 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:22,z:-3,b:"minecraft:pink_wool"}
execute positioned ~16 ~22 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-14 ~23 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:23,z:-8,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-14 ~23 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=true,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-14 ~23 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:23,z:-2,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~-14 ~23 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=true,waterlogged=false,south=true,north=false,west=false]
execute positioned ~-14 ~23 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:23,z:-1,b:"minecraft:white_stained_glass"}
execute positioned ~-14 ~23 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-14 ~23 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-14,y:23,z:2,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-14 ~23 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=true,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-13 ~23 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:23,z:-8,b:"minecraft:white_stained_glass"}
execute positioned ~-13 ~23 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-13 ~23 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:23,z:-7,b:"minecraft:pink_stained_glass"}
execute positioned ~-13 ~23 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-13 ~23 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:23,z:-2,b:"minecraft:white_wool"}
execute positioned ~-13 ~23 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-13 ~23 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:23,z:-1,b:"minecraft:white_stained_glass"}
execute positioned ~-13 ~23 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-13 ~23 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:23,z:0,b:"minecraft:white_stained_glass"}
execute positioned ~-13 ~23 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-13 ~23 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:23,z:1,b:"minecraft:pink_stained_glass"}
execute positioned ~-13 ~23 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-13 ~23 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:23,z:2,b:"minecraft:white_wool"}
execute positioned ~-13 ~23 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-13 ~23 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:23,z:3,b:"minecraft:pink_stained_glass"}
execute positioned ~-13 ~23 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-13 ~23 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:23,z:4,b:"minecraft:white_wool"}
execute positioned ~-13 ~23 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-12 ~23 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:23,z:-10,b:"minecraft:pink_stained_glass"}
execute positioned ~-12 ~23 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-12 ~23 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:23,z:-9,b:"minecraft:pink_stained_glass"}
execute positioned ~-12 ~23 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-12 ~23 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:23,z:-8,b:"minecraft:pink_stained_glass"}
execute positioned ~-12 ~23 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-12 ~23 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:23,z:-7,b:"minecraft:white_wool"}
execute positioned ~-12 ~23 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-12 ~23 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:23,z:-6,b:"minecraft:white_wool"}
execute positioned ~-12 ~23 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-12 ~23 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:23,z:-5,b:"minecraft:pink_stained_glass"}
execute positioned ~-12 ~23 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-12 ~23 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:23,z:-4,b:"minecraft:white_wool"}
execute positioned ~-12 ~23 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-12 ~23 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:23,z:-3,b:"minecraft:white_wool"}
execute positioned ~-12 ~23 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-12 ~23 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:23,z:1,b:"minecraft:white_stained_glass"}
execute positioned ~-12 ~23 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-12 ~23 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:23,z:2,b:"minecraft:white_stained_glass"}
execute positioned ~-12 ~23 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-12 ~23 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:23,z:3,b:"minecraft:white_stained_glass"}
execute positioned ~-12 ~23 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-12 ~23 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:23,z:4,b:"minecraft:pink_wool"}
execute positioned ~-12 ~23 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-12 ~23 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:23,z:5,b:"minecraft:white_stained_glass"}
execute positioned ~-12 ~23 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-12 ~23 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:23,z:6,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-12 ~23 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=true,waterlogged=false,south=false,north=true,west=false]
execute positioned ~-11 ~23 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:23,z:-11,b:"minecraft:white_stained_glass"}
execute positioned ~-11 ~23 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-11 ~23 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:23,z:-10,b:"minecraft:end_rod"}
execute positioned ~-11 ~23 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~-11 ~23 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:23,z:3,b:"minecraft:white_stained_glass"}
execute positioned ~-11 ~23 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-11 ~23 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:23,z:5,b:"minecraft:white_stained_glass"}
execute positioned ~-11 ~23 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-11 ~23 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:23,z:6,b:"minecraft:white_wool"}
execute positioned ~-11 ~23 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-10 ~23 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:23,z:-13,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-10 ~23 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=true,north=false,west=false]
execute positioned ~-10 ~23 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:23,z:-12,b:"minecraft:pink_stained_glass"}
execute positioned ~-10 ~23 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-10 ~23 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:23,z:-11,b:"minecraft:pink_stained_glass"}
execute positioned ~-10 ~23 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-10 ~23 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:23,z:-4,b:"minecraft:end_rod"}
execute positioned ~-10 ~23 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~-10 ~23 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:23,z:6,b:"minecraft:pink_stained_glass"}
execute positioned ~-10 ~23 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-10 ~23 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:23,z:7,b:"minecraft:pink_stained_glass"}
execute positioned ~-10 ~23 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-10 ~23 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:23,z:8,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~-10 ~23 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=true,waterlogged=false,south=false,north=true,west=false]
execute positioned ~-9 ~23 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:23,z:-12,b:"minecraft:pink_wool"}
execute positioned ~-9 ~23 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-9 ~23 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:23,z:8,b:"minecraft:pink_wool"}
execute positioned ~-9 ~23 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-8 ~23 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:23,z:-13,b:"minecraft:pink_wool"}
execute positioned ~-8 ~23 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-8 ~23 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:23,z:-12,b:"minecraft:pink_wool"}
execute positioned ~-8 ~23 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-8 ~23 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:23,z:-11,b:"minecraft:pink_stained_glass"}
execute positioned ~-8 ~23 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-8 ~23 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:23,z:7,b:"minecraft:white_wool"}
execute positioned ~-8 ~23 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-8 ~23 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:23,z:8,b:"minecraft:white_stained_glass"}
execute positioned ~-8 ~23 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-7 ~23 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:23,z:-13,b:"minecraft:pink_wool"}
execute positioned ~-7 ~23 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-7 ~23 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:23,z:-12,b:"minecraft:pink_stained_glass"}
execute positioned ~-7 ~23 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-7 ~23 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:23,z:9,b:"minecraft:pink_wool"}
execute positioned ~-7 ~23 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-7 ~23 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:23,z:10,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~-7 ~23 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=true,waterlogged=false,south=false,north=true,west=false]
execute positioned ~-6 ~23 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:23,z:-13,b:"minecraft:white_stained_glass"}
execute positioned ~-6 ~23 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-6 ~23 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:23,z:-12,b:"minecraft:pink_wool"}
execute positioned ~-6 ~23 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-6 ~23 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:23,z:9,b:"minecraft:white_wool"}
execute positioned ~-6 ~23 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-6 ~23 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:23,z:10,b:"minecraft:white_wool"}
execute positioned ~-6 ~23 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-5 ~23 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:23,z:-12,b:"minecraft:white_stained_glass"}
execute positioned ~-5 ~23 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-5 ~23 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:23,z:-11,b:"minecraft:pink_wool"}
execute positioned ~-5 ~23 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-5 ~23 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:23,z:-5,b:"minecraft:crimson_stem"}
execute positioned ~-5 ~23 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~-5 ~23 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:23,z:-4,b:"minecraft:crimson_stem"}
execute positioned ~-5 ~23 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-5 ~23 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:23,z:9,b:"minecraft:white_wool"}
execute positioned ~-5 ~23 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-4 ~23 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:23,z:-11,b:"minecraft:white_stained_glass"}
execute positioned ~-4 ~23 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-4 ~23 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:23,z:-10,b:"minecraft:white_wool"}
execute positioned ~-4 ~23 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-4 ~23 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:23,z:-5,b:"minecraft:crimson_stem"}
execute positioned ~-4 ~23 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~-4 ~23 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:23,z:-4,b:"minecraft:crimson_stem"}
execute positioned ~-4 ~23 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~-4 ~23 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:23,z:-3,b:"minecraft:crimson_stem"}
execute positioned ~-4 ~23 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-4 ~23 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:23,z:8,b:"minecraft:pink_wool"}
execute positioned ~-4 ~23 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-4 ~23 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:23,z:9,b:"minecraft:pink_stained_glass"}
execute positioned ~-4 ~23 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-3 ~23 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:23,z:-11,b:"minecraft:pink_wool"}
execute positioned ~-3 ~23 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-3 ~23 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:23,z:-10,b:"minecraft:white_wool"}
execute positioned ~-3 ~23 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-3 ~23 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:23,z:-9,b:"minecraft:white_wool"}
execute positioned ~-3 ~23 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-3 ~23 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:23,z:8,b:"minecraft:white_stained_glass"}
execute positioned ~-3 ~23 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-2 ~23 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:23,z:-10,b:"minecraft:pink_stained_glass"}
execute positioned ~-2 ~23 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-2 ~23 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:23,z:-9,b:"minecraft:pink_stained_glass"}
execute positioned ~-2 ~23 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-2 ~23 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:23,z:7,b:"minecraft:pink_wool"}
execute positioned ~-2 ~23 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-1 ~23 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:23,z:-11,b:"minecraft:pink_wool"}
execute positioned ~-1 ~23 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-1 ~23 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:23,z:-10,b:"minecraft:white_wool"}
execute positioned ~-1 ~23 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-1 ~23 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:23,z:-9,b:"minecraft:pink_wool"}
execute positioned ~-1 ~23 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-1 ~23 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:23,z:6,b:"minecraft:white_wool"}
execute positioned ~-1 ~23 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~ ~23 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:23,z:-12,b:"minecraft:white_wool"}
execute positioned ~ ~23 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~ ~23 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:23,z:-11,b:"minecraft:pink_stained_glass"}
execute positioned ~ ~23 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~ ~23 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:23,z:-10,b:"minecraft:pink_wool"}
execute positioned ~ ~23 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~ ~23 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:23,z:5,b:"minecraft:white_stained_glass"}
execute positioned ~ ~23 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~ ~23 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:23,z:6,b:"minecraft:white_stained_glass"}
execute positioned ~ ~23 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~ ~23 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:23,z:7,b:"minecraft:pink_stained_glass"}
execute positioned ~ ~23 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~ ~23 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:23,z:8,b:"minecraft:pink_stained_glass"}
execute positioned ~ ~23 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~1 ~23 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:23,z:-15,b:"minecraft:white_stained_glass_pane"}
execute positioned ~1 ~23 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=true,waterlogged=false,south=true,north=false,west=false]
execute positioned ~1 ~23 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:23,z:-14,b:"minecraft:pink_wool"}
execute positioned ~1 ~23 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~1 ~23 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:23,z:-13,b:"minecraft:pink_wool"}
execute positioned ~1 ~23 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~1 ~23 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:23,z:-12,b:"minecraft:pink_wool"}
execute positioned ~1 ~23 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~1 ~23 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:23,z:-11,b:"minecraft:pink_wool"}
execute positioned ~1 ~23 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~1 ~23 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:23,z:5,b:"minecraft:crimson_stem"}
execute positioned ~1 ~23 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~1 ~23 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:23,z:8,b:"minecraft:white_stained_glass"}
execute positioned ~1 ~23 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~1 ~23 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:23,z:9,b:"minecraft:pink_stained_glass"}
execute positioned ~1 ~23 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~1 ~23 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:23,z:10,b:"minecraft:pink_stained_glass"}
execute positioned ~1 ~23 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~2 ~23 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:23,z:-15,b:"minecraft:white_wool"}
execute positioned ~2 ~23 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~2 ~23 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:23,z:4,b:"minecraft:crimson_stem"}
execute positioned ~2 ~23 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~2 ~23 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:23,z:5,b:"minecraft:crimson_stem"}
execute positioned ~2 ~23 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~2 ~23 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:23,z:10,b:"minecraft:white_wool"}
execute positioned ~2 ~23 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~3 ~23 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:23,z:-15,b:"minecraft:pink_wool"}
execute positioned ~3 ~23 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~3 ~23 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:23,z:-14,b:"minecraft:pink_stained_glass"}
execute positioned ~3 ~23 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~3 ~23 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:23,z:3,b:"minecraft:crimson_stem"}
execute positioned ~3 ~23 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~3 ~23 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:23,z:4,b:"minecraft:crimson_stem"}
execute positioned ~3 ~23 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~3 ~23 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:23,z:5,b:"minecraft:crimson_stem"}
execute positioned ~3 ~23 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~3 ~23 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:23,z:10,b:"minecraft:pink_stained_glass"}
execute positioned ~3 ~23 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~3 ~23 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:23,z:11,b:"minecraft:white_wool"}
execute positioned ~3 ~23 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~4 ~23 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:23,z:-16,b:"minecraft:pink_stained_glass"}
execute positioned ~4 ~23 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~4 ~23 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:23,z:-15,b:"minecraft:pink_stained_glass"}
execute positioned ~4 ~23 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~4 ~23 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:23,z:-14,b:"minecraft:pink_wool"}
execute positioned ~4 ~23 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~4 ~23 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:23,z:10,b:"minecraft:pink_wool"}
execute positioned ~4 ~23 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~4 ~23 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:23,z:11,b:"minecraft:white_wool"}
execute positioned ~4 ~23 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~5 ~23 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:23,z:-16,b:"minecraft:pink_stained_glass"}
execute positioned ~5 ~23 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~5 ~23 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:23,z:-15,b:"minecraft:pink_stained_glass"}
execute positioned ~5 ~23 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~5 ~23 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:23,z:-5,b:"minecraft:crimson_stem"}
execute positioned ~5 ~23 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~5 ~23 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:23,z:12,b:"minecraft:pink_stained_glass"}
execute positioned ~5 ~23 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~6 ~23 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:23,z:-16,b:"minecraft:pink_stained_glass"}
execute positioned ~6 ~23 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~6 ~23 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:23,z:-15,b:"minecraft:pink_wool"}
execute positioned ~6 ~23 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~6 ~23 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:23,z:-6,b:"minecraft:crimson_stem"}
execute positioned ~6 ~23 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~6 ~23 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:23,z:-5,b:"minecraft:crimson_stem"}
execute positioned ~6 ~23 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~6 ~23 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:23,z:12,b:"minecraft:pink_stained_glass"}
execute positioned ~6 ~23 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~7 ~23 ~-16 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:23,z:-16,b:"minecraft:pink_stained_glass"}
execute positioned ~7 ~23 ~-16 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~7 ~23 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:23,z:-15,b:"minecraft:white_wool"}
execute positioned ~7 ~23 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~7 ~23 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:23,z:-6,b:"minecraft:crimson_stem"}
execute positioned ~7 ~23 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~7 ~23 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:23,z:12,b:"minecraft:white_stained_glass"}
execute positioned ~7 ~23 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~8 ~23 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:23,z:-15,b:"minecraft:white_wool"}
execute positioned ~8 ~23 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~8 ~23 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:23,z:-14,b:"minecraft:pink_stained_glass"}
execute positioned ~8 ~23 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~8 ~23 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:23,z:-2,b:"minecraft:pink_stained_glass"}
execute positioned ~8 ~23 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~8 ~23 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:23,z:-1,b:"minecraft:pink_stained_glass"}
execute positioned ~8 ~23 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~8 ~23 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:23,z:7,b:"minecraft:pink_wool"}
execute positioned ~8 ~23 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~8 ~23 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:23,z:8,b:"minecraft:white_stained_glass"}
execute positioned ~8 ~23 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~8 ~23 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:23,z:9,b:"minecraft:pink_stained_glass"}
execute positioned ~8 ~23 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~8 ~23 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:23,z:10,b:"minecraft:white_stained_glass"}
execute positioned ~8 ~23 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~8 ~23 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:23,z:11,b:"minecraft:white_stained_glass"}
execute positioned ~8 ~23 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~23 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:23,z:-15,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~23 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~23 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:23,z:-14,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~23 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~23 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:23,z:-1,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~23 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~23 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:23,z:4,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~23 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~23 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:23,z:7,b:"minecraft:white_wool"}
execute positioned ~9 ~23 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~9 ~23 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:23,z:8,b:"minecraft:pink_wool"}
execute positioned ~9 ~23 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~9 ~23 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:23,z:9,b:"minecraft:pink_stained_glass"}
execute positioned ~9 ~23 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~9 ~23 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:23,z:10,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~23 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~10 ~23 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:23,z:-14,b:"minecraft:white_wool"}
execute positioned ~10 ~23 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~10 ~23 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:23,z:-13,b:"minecraft:pink_stained_glass"}
execute positioned ~10 ~23 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~10 ~23 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:23,z:0,b:"minecraft:white_wool"}
execute positioned ~10 ~23 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~10 ~23 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:23,z:1,b:"minecraft:white_wool"}
execute positioned ~10 ~23 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~10 ~23 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:23,z:2,b:"minecraft:pink_wool"}
execute positioned ~10 ~23 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~10 ~23 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:23,z:3,b:"minecraft:pink_wool"}
execute positioned ~10 ~23 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~10 ~23 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:23,z:4,b:"minecraft:white_wool"}
execute positioned ~10 ~23 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~10 ~23 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:23,z:6,b:"minecraft:white_wool"}
execute positioned ~10 ~23 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~10 ~23 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:23,z:7,b:"minecraft:white_stained_glass"}
execute positioned ~10 ~23 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~10 ~23 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:23,z:8,b:"minecraft:white_stained_glass"}
execute positioned ~10 ~23 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~11 ~23 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:23,z:-14,b:"minecraft:white_stained_glass"}
execute positioned ~11 ~23 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~11 ~23 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:23,z:-13,b:"minecraft:pink_stained_glass"}
execute positioned ~11 ~23 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~11 ~23 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:23,z:-10,b:"minecraft:pink_wool"}
execute positioned ~11 ~23 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~11 ~23 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:23,z:0,b:"minecraft:pink_wool"}
execute positioned ~11 ~23 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~11 ~23 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:23,z:1,b:"minecraft:pink_stained_glass"}
execute positioned ~11 ~23 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~11 ~23 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:23,z:2,b:"minecraft:white_wool"}
execute positioned ~11 ~23 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~11 ~23 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:23,z:3,b:"minecraft:pink_wool"}
execute positioned ~11 ~23 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~11 ~23 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:23,z:4,b:"minecraft:pink_wool"}
execute positioned ~11 ~23 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~11 ~23 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:23,z:5,b:"minecraft:white_stained_glass"}
execute positioned ~11 ~23 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~11 ~23 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:23,z:6,b:"minecraft:white_wool"}
execute positioned ~11 ~23 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~11 ~23 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:23,z:7,b:"minecraft:pink_stained_glass"}
execute positioned ~11 ~23 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~12 ~23 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:23,z:-12,b:"minecraft:white_wool"}
execute positioned ~12 ~23 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~12 ~23 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:23,z:-11,b:"minecraft:pink_wool"}
execute positioned ~12 ~23 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~12 ~23 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:23,z:-10,b:"minecraft:white_stained_glass"}
execute positioned ~12 ~23 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~12 ~23 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:23,z:-9,b:"minecraft:pink_stained_glass"}
execute positioned ~12 ~23 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~12 ~23 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:23,z:-8,b:"minecraft:white_stained_glass"}
execute positioned ~12 ~23 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~12 ~23 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:23,z:-1,b:"minecraft:end_rod"}
execute positioned ~12 ~23 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~12 ~23 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:23,z:0,b:"minecraft:white_stained_glass"}
execute positioned ~12 ~23 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~12 ~23 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:23,z:1,b:"minecraft:pink_wool"}
execute positioned ~12 ~23 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~12 ~23 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:23,z:2,b:"minecraft:pink_wool"}
execute positioned ~12 ~23 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~12 ~23 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:23,z:3,b:"minecraft:white_stained_glass"}
execute positioned ~12 ~23 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~13 ~23 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:23,z:-9,b:"minecraft:white_stained_glass"}
execute positioned ~13 ~23 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~13 ~23 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:23,z:-8,b:"minecraft:pink_stained_glass"}
execute positioned ~13 ~23 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~13 ~23 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:23,z:-7,b:"minecraft:pink_stained_glass"}
execute positioned ~13 ~23 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~13 ~23 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:23,z:-6,b:"minecraft:white_stained_glass"}
execute positioned ~13 ~23 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~13 ~23 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:23,z:-1,b:"minecraft:white_wool"}
execute positioned ~13 ~23 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~13 ~23 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:23,z:0,b:"minecraft:pink_stained_glass"}
execute positioned ~13 ~23 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~13 ~23 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:23,z:1,b:"minecraft:white_wool"}
execute positioned ~13 ~23 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~14 ~23 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:23,z:-6,b:"minecraft:pink_wool"}
execute positioned ~14 ~23 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~14 ~23 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:23,z:-2,b:"minecraft:white_wool"}
execute positioned ~14 ~23 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~14 ~23 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:23,z:-1,b:"minecraft:pink_stained_glass"}
execute positioned ~14 ~23 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~14 ~23 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:23,z:0,b:"minecraft:pink_stained_glass"}
execute positioned ~14 ~23 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~15 ~23 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:23,z:-5,b:"minecraft:white_stained_glass"}
execute positioned ~15 ~23 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~15 ~23 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:23,z:-4,b:"minecraft:white_wool"}
execute positioned ~15 ~23 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~15 ~23 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:23,z:-3,b:"minecraft:pink_stained_glass"}
execute positioned ~15 ~23 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~15 ~23 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:23,z:-2,b:"minecraft:pink_stained_glass"}
execute positioned ~15 ~23 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~16 ~23 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:23,z:-5,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~16 ~23 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=true]
execute positioned ~16 ~23 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:16,y:23,z:-3,b:"minecraft:pink_wool"}
execute positioned ~16 ~23 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-13 ~24 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:24,z:-2,b:"minecraft:white_stained_glass"}
execute positioned ~-13 ~24 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-13 ~24 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:24,z:-1,b:"minecraft:pink_wool"}
execute positioned ~-13 ~24 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-13 ~24 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-13,y:24,z:1,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~-13 ~24 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=true,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-12 ~24 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:24,z:-9,b:"minecraft:white_wool"}
execute positioned ~-12 ~24 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-12 ~24 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:24,z:-8,b:"minecraft:white_stained_glass"}
execute positioned ~-12 ~24 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-12 ~24 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:24,z:-7,b:"minecraft:pink_stained_glass"}
execute positioned ~-12 ~24 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-12 ~24 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:24,z:-6,b:"minecraft:pink_wool"}
execute positioned ~-12 ~24 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-12 ~24 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:24,z:-5,b:"minecraft:pink_wool"}
execute positioned ~-12 ~24 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-12 ~24 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:24,z:-3,b:"minecraft:white_stained_glass"}
execute positioned ~-12 ~24 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-12 ~24 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:24,z:-1,b:"minecraft:pink_wool"}
execute positioned ~-12 ~24 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-12 ~24 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:24,z:0,b:"minecraft:pink_wool"}
execute positioned ~-12 ~24 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-12 ~24 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:24,z:1,b:"minecraft:white_stained_glass"}
execute positioned ~-12 ~24 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-12 ~24 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:24,z:2,b:"minecraft:white_wool"}
execute positioned ~-12 ~24 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-12 ~24 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:24,z:3,b:"minecraft:pink_stained_glass"}
execute positioned ~-12 ~24 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-12 ~24 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:24,z:4,b:"minecraft:pink_wool"}
execute positioned ~-12 ~24 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-11 ~24 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:24,z:-10,b:"minecraft:pink_wool"}
execute positioned ~-11 ~24 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-11 ~24 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:24,z:-8,b:"minecraft:white_wool"}
execute positioned ~-11 ~24 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-11 ~24 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:24,z:-5,b:"minecraft:pink_stained_glass"}
execute positioned ~-11 ~24 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-11 ~24 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:24,z:-4,b:"minecraft:pink_stained_glass"}
execute positioned ~-11 ~24 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-11 ~24 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:24,z:-3,b:"minecraft:pink_stained_glass"}
execute positioned ~-11 ~24 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-11 ~24 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:24,z:3,b:"minecraft:white_stained_glass"}
execute positioned ~-11 ~24 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-11 ~24 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:24,z:4,b:"minecraft:white_stained_glass"}
execute positioned ~-11 ~24 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-11 ~24 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:24,z:5,b:"minecraft:white_stained_glass"}
execute positioned ~-11 ~24 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-11 ~24 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:24,z:6,b:"minecraft:white_stained_glass"}
execute positioned ~-11 ~24 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-10 ~24 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:24,z:-11,b:"minecraft:pink_wool"}
execute positioned ~-10 ~24 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-10 ~24 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:24,z:-4,b:"minecraft:pink_wool"}
execute positioned ~-10 ~24 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-10 ~24 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:24,z:6,b:"minecraft:white_stained_glass"}
execute positioned ~-10 ~24 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-10 ~24 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:24,z:7,b:"minecraft:white_stained_glass"}
execute positioned ~-10 ~24 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-9 ~24 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:24,z:-12,b:"minecraft:pink_wool"}
execute positioned ~-9 ~24 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-9 ~24 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:24,z:7,b:"minecraft:white_stained_glass"}
execute positioned ~-9 ~24 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-9 ~24 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:24,z:8,b:"minecraft:pink_wool"}
execute positioned ~-9 ~24 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-8 ~24 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:24,z:-12,b:"minecraft:white_stained_glass"}
execute positioned ~-8 ~24 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-8 ~24 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:24,z:-11,b:"minecraft:pink_stained_glass"}
execute positioned ~-8 ~24 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-8 ~24 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:24,z:7,b:"minecraft:pink_stained_glass"}
execute positioned ~-8 ~24 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-8 ~24 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:24,z:8,b:"minecraft:white_stained_glass"}
execute positioned ~-8 ~24 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-7 ~24 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:24,z:-13,b:"minecraft:pink_stained_glass"}
execute positioned ~-7 ~24 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-7 ~24 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:24,z:-12,b:"minecraft:white_stained_glass"}
execute positioned ~-7 ~24 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-7 ~24 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:24,z:8,b:"minecraft:white_wool"}
execute positioned ~-7 ~24 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-7 ~24 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:24,z:9,b:"minecraft:pink_stained_glass"}
execute positioned ~-7 ~24 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-6 ~24 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:24,z:-12,b:"minecraft:white_wool"}
execute positioned ~-6 ~24 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-6 ~24 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:24,z:-11,b:"minecraft:pink_stained_glass"}
execute positioned ~-6 ~24 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-6 ~24 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:24,z:8,b:"minecraft:white_stained_glass"}
execute positioned ~-6 ~24 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-6 ~24 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:24,z:9,b:"minecraft:white_stained_glass"}
execute positioned ~-6 ~24 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-5 ~24 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:24,z:-12,b:"minecraft:pink_wool"}
execute positioned ~-5 ~24 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-5 ~24 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:24,z:-11,b:"minecraft:pink_wool"}
execute positioned ~-5 ~24 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-5 ~24 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:24,z:-7,b:"minecraft:end_rod"}
execute positioned ~-5 ~24 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~-5 ~24 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:24,z:-6,b:"minecraft:crimson_stem"}
execute positioned ~-5 ~24 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~-5 ~24 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:24,z:-5,b:"minecraft:crimson_stem"}
execute positioned ~-5 ~24 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-5 ~24 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:24,z:7,b:"minecraft:white_stained_glass"}
execute positioned ~-5 ~24 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-5 ~24 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:24,z:8,b:"minecraft:pink_stained_glass"}
execute positioned ~-5 ~24 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-5 ~24 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:24,z:9,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~-5 ~24 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=true,west=true]
execute positioned ~-4 ~24 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:24,z:-12,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~-4 ~24 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=true]
execute positioned ~-4 ~24 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:24,z:-10,b:"minecraft:white_wool"}
execute positioned ~-4 ~24 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-4 ~24 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:24,z:-9,b:"minecraft:white_stained_glass"}
execute positioned ~-4 ~24 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-4 ~24 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:24,z:-6,b:"minecraft:crimson_stem"}
execute positioned ~-4 ~24 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~-4 ~24 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:24,z:8,b:"minecraft:pink_stained_glass"}
execute positioned ~-4 ~24 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-3 ~24 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:24,z:-9,b:"minecraft:pink_wool"}
execute positioned ~-3 ~24 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-3 ~24 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:24,z:8,b:"minecraft:pink_wool"}
execute positioned ~-3 ~24 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-2 ~24 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:24,z:-9,b:"minecraft:white_wool"}
execute positioned ~-2 ~24 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-2 ~24 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:24,z:7,b:"minecraft:white_stained_glass"}
execute positioned ~-2 ~24 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-1 ~24 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:24,z:-11,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-1 ~24 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=true,waterlogged=false,south=true,north=false,west=false]
execute positioned ~-1 ~24 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:24,z:-10,b:"minecraft:pink_wool"}
execute positioned ~-1 ~24 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-1 ~24 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:24,z:-9,b:"minecraft:white_stained_glass"}
execute positioned ~-1 ~24 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-1 ~24 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:24,z:-8,b:"minecraft:end_rod"}
execute positioned ~-1 ~24 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~-1 ~24 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:24,z:5,b:"minecraft:pink_wool"}
execute positioned ~-1 ~24 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-1 ~24 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:24,z:6,b:"minecraft:white_stained_glass"}
execute positioned ~-1 ~24 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~ ~24 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:24,z:-11,b:"minecraft:white_stained_glass"}
execute positioned ~ ~24 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~ ~24 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:24,z:-10,b:"minecraft:white_wool"}
execute positioned ~ ~24 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~ ~24 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:24,z:-9,b:"minecraft:pink_wool"}
execute positioned ~ ~24 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~ ~24 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:24,z:5,b:"minecraft:white_wool"}
execute positioned ~ ~24 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~ ~24 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:24,z:6,b:"minecraft:white_stained_glass"}
execute positioned ~ ~24 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~ ~24 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:24,z:7,b:"minecraft:white_stained_glass"}
execute positioned ~ ~24 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~1 ~24 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:24,z:-14,b:"minecraft:pink_stained_glass"}
execute positioned ~1 ~24 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~1 ~24 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:24,z:-13,b:"minecraft:pink_stained_glass"}
execute positioned ~1 ~24 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~1 ~24 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:24,z:-12,b:"minecraft:pink_stained_glass"}
execute positioned ~1 ~24 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~1 ~24 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:24,z:-11,b:"minecraft:white_stained_glass"}
execute positioned ~1 ~24 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~1 ~24 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:24,z:6,b:"minecraft:white_stained_glass"}
execute positioned ~1 ~24 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~1 ~24 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:24,z:8,b:"minecraft:white_stained_glass"}
execute positioned ~1 ~24 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~1 ~24 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:24,z:9,b:"minecraft:white_wool"}
execute positioned ~1 ~24 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~1 ~24 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:24,z:10,b:"minecraft:white_stained_glass_pane"}
execute positioned ~1 ~24 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=true,waterlogged=false,south=false,north=true,west=false]
execute positioned ~2 ~24 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:24,z:-14,b:"minecraft:white_stained_glass"}
execute positioned ~2 ~24 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~2 ~24 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:24,z:5,b:"minecraft:crimson_stem"}
execute positioned ~2 ~24 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~2 ~24 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:24,z:9,b:"minecraft:pink_stained_glass"}
execute positioned ~2 ~24 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~2 ~24 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:24,z:10,b:"minecraft:pink_stained_glass"}
execute positioned ~2 ~24 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~3 ~24 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:24,z:-15,b:"minecraft:white_stained_glass"}
execute positioned ~3 ~24 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~3 ~24 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:24,z:-14,b:"minecraft:pink_wool"}
execute positioned ~3 ~24 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~3 ~24 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:24,z:4,b:"minecraft:crimson_stem"}
execute positioned ~3 ~24 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~3 ~24 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:24,z:5,b:"minecraft:crimson_stem"}
execute positioned ~3 ~24 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~3 ~24 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:24,z:6,b:"minecraft:crimson_stem"}
execute positioned ~3 ~24 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~3 ~24 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:24,z:10,b:"minecraft:white_wool"}
execute positioned ~3 ~24 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~3 ~24 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:24,z:11,b:"minecraft:pink_wool"}
execute positioned ~3 ~24 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~4 ~24 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:24,z:-15,b:"minecraft:white_stained_glass"}
execute positioned ~4 ~24 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~4 ~24 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:24,z:-14,b:"minecraft:pink_stained_glass"}
execute positioned ~4 ~24 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~4 ~24 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:24,z:-13,b:"minecraft:pink_wool"}
execute positioned ~4 ~24 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~4 ~24 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:24,z:4,b:"minecraft:crimson_stem"}
execute positioned ~4 ~24 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~4 ~24 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:24,z:6,b:"minecraft:end_rod"}
execute positioned ~4 ~24 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~4 ~24 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:24,z:10,b:"minecraft:pink_wool"}
execute positioned ~4 ~24 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~4 ~24 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:24,z:11,b:"minecraft:white_stained_glass"}
execute positioned ~4 ~24 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~4 ~24 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:24,z:12,b:"minecraft:white_stained_glass_pane"}
execute positioned ~4 ~24 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=true,waterlogged=false,south=false,north=true,west=false]
execute positioned ~5 ~24 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:24,z:-15,b:"minecraft:white_stained_glass"}
execute positioned ~5 ~24 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~5 ~24 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:24,z:-14,b:"minecraft:white_wool"}
execute positioned ~5 ~24 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~5 ~24 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:24,z:11,b:"minecraft:white_wool"}
execute positioned ~5 ~24 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~5 ~24 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:24,z:12,b:"minecraft:white_wool"}
execute positioned ~5 ~24 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~6 ~24 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:24,z:-15,b:"minecraft:pink_wool"}
execute positioned ~6 ~24 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~6 ~24 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:24,z:-7,b:"minecraft:crimson_stem"}
execute positioned ~6 ~24 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~6 ~24 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:24,z:-6,b:"minecraft:crimson_stem"}
execute positioned ~6 ~24 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~6 ~24 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:24,z:11,b:"minecraft:pink_stained_glass"}
execute positioned ~6 ~24 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~7 ~24 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:24,z:-15,b:"minecraft:white_stained_glass"}
execute positioned ~7 ~24 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~7 ~24 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:24,z:-14,b:"minecraft:white_wool"}
execute positioned ~7 ~24 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~7 ~24 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:24,z:-7,b:"minecraft:crimson_stem"}
execute positioned ~7 ~24 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~7 ~24 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:24,z:-6,b:"minecraft:crimson_stem"}
execute positioned ~7 ~24 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~7 ~24 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:24,z:7,b:"minecraft:white_wool"}
execute positioned ~7 ~24 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~7 ~24 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:24,z:8,b:"minecraft:white_stained_glass"}
execute positioned ~7 ~24 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~7 ~24 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:24,z:10,b:"minecraft:white_wool"}
execute positioned ~7 ~24 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~7 ~24 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:24,z:11,b:"minecraft:pink_wool"}
execute positioned ~7 ~24 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~8 ~24 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:24,z:-14,b:"minecraft:white_stained_glass"}
execute positioned ~8 ~24 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~8 ~24 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:24,z:-8,b:"minecraft:end_rod"}
execute positioned ~8 ~24 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~8 ~24 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:24,z:-7,b:"minecraft:crimson_stem"}
execute positioned ~8 ~24 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~8 ~24 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:24,z:-2,b:"minecraft:white_wool"}
execute positioned ~8 ~24 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~8 ~24 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:24,z:-1,b:"minecraft:white_stained_glass"}
execute positioned ~8 ~24 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~8 ~24 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:24,z:7,b:"minecraft:white_wool"}
execute positioned ~8 ~24 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~8 ~24 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:24,z:8,b:"minecraft:white_stained_glass"}
execute positioned ~8 ~24 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~8 ~24 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:24,z:9,b:"minecraft:white_wool"}
execute positioned ~8 ~24 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~8 ~24 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:24,z:10,b:"minecraft:white_stained_glass"}
execute positioned ~8 ~24 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~8 ~24 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:24,z:11,b:"minecraft:white_wool"}
execute positioned ~8 ~24 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~8 ~24 ~12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:24,z:12,b:"minecraft:white_stained_glass_pane"}
execute positioned ~8 ~24 ~12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=true,west=false]
execute positioned ~9 ~24 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:24,z:-14,b:"minecraft:white_wool"}
execute positioned ~9 ~24 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~9 ~24 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:24,z:-13,b:"minecraft:pink_stained_glass"}
execute positioned ~9 ~24 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~9 ~24 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:24,z:-1,b:"minecraft:white_wool"}
execute positioned ~9 ~24 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~9 ~24 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:24,z:0,b:"minecraft:pink_wool"}
execute positioned ~9 ~24 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~9 ~24 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:24,z:2,b:"minecraft:end_rod"}
execute positioned ~9 ~24 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~9 ~24 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:24,z:3,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~24 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~24 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:24,z:4,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~24 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~24 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:24,z:5,b:"minecraft:pink_stained_glass"}
execute positioned ~9 ~24 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~9 ~24 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:24,z:6,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~24 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~24 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:24,z:7,b:"minecraft:white_wool"}
execute positioned ~9 ~24 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~9 ~24 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:24,z:9,b:"minecraft:pink_wool"}
execute positioned ~9 ~24 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~10 ~24 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:24,z:-14,b:"minecraft:pink_stained_glass"}
execute positioned ~10 ~24 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~10 ~24 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:24,z:-13,b:"minecraft:pink_wool"}
execute positioned ~10 ~24 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~10 ~24 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:24,z:-12,b:"minecraft:white_stained_glass"}
execute positioned ~10 ~24 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~10 ~24 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:24,z:-1,b:"minecraft:pink_wool"}
execute positioned ~10 ~24 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~10 ~24 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:24,z:0,b:"minecraft:pink_wool"}
execute positioned ~10 ~24 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~10 ~24 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:24,z:2,b:"minecraft:pink_stained_glass"}
execute positioned ~10 ~24 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~10 ~24 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:24,z:3,b:"minecraft:white_wool"}
execute positioned ~10 ~24 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~10 ~24 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:24,z:4,b:"minecraft:white_wool"}
execute positioned ~10 ~24 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~10 ~24 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:24,z:5,b:"minecraft:pink_wool"}
execute positioned ~10 ~24 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~10 ~24 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:24,z:6,b:"minecraft:pink_stained_glass"}
execute positioned ~10 ~24 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~11 ~24 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:24,z:-13,b:"minecraft:white_wool"}
execute positioned ~11 ~24 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~11 ~24 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:24,z:-12,b:"minecraft:pink_wool"}
execute positioned ~11 ~24 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~11 ~24 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:24,z:-10,b:"minecraft:white_wool"}
execute positioned ~11 ~24 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~11 ~24 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:24,z:0,b:"minecraft:pink_wool"}
execute positioned ~11 ~24 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~11 ~24 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:24,z:1,b:"minecraft:pink_stained_glass"}
execute positioned ~11 ~24 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~11 ~24 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:24,z:2,b:"minecraft:pink_stained_glass"}
execute positioned ~11 ~24 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~12 ~24 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:24,z:-13,b:"minecraft:white_stained_glass_pane"}
execute positioned ~12 ~24 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=true,north=false,west=true]
execute positioned ~12 ~24 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:24,z:-12,b:"minecraft:pink_wool"}
execute positioned ~12 ~24 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~12 ~24 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:24,z:-11,b:"minecraft:pink_stained_glass"}
execute positioned ~12 ~24 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~12 ~24 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:24,z:-10,b:"minecraft:pink_stained_glass"}
execute positioned ~12 ~24 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~12 ~24 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:24,z:-9,b:"minecraft:pink_stained_glass"}
execute positioned ~12 ~24 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~12 ~24 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:24,z:-8,b:"minecraft:pink_wool"}
execute positioned ~12 ~24 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~12 ~24 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:24,z:-1,b:"minecraft:pink_wool"}
execute positioned ~12 ~24 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~12 ~24 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:24,z:0,b:"minecraft:white_wool"}
execute positioned ~12 ~24 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~12 ~24 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:24,z:1,b:"minecraft:white_wool"}
execute positioned ~12 ~24 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~13 ~24 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:24,z:-8,b:"minecraft:white_stained_glass"}
execute positioned ~13 ~24 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~13 ~24 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:24,z:-7,b:"minecraft:pink_stained_glass"}
execute positioned ~13 ~24 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~13 ~24 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:24,z:-6,b:"minecraft:pink_stained_glass"}
execute positioned ~13 ~24 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~13 ~24 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:24,z:-2,b:"minecraft:white_stained_glass"}
execute positioned ~13 ~24 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~14 ~24 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:24,z:-6,b:"minecraft:pink_wool"}
execute positioned ~14 ~24 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~14 ~24 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:24,z:-5,b:"minecraft:white_stained_glass"}
execute positioned ~14 ~24 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~14 ~24 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:24,z:-2,b:"minecraft:white_wool"}
execute positioned ~14 ~24 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~15 ~24 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:24,z:-4,b:"minecraft:white_wool"}
execute positioned ~15 ~24 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~15 ~24 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:24,z:-3,b:"minecraft:white_wool"}
execute positioned ~15 ~24 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~15 ~24 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:24,z:-2,b:"minecraft:white_stained_glass"}
execute positioned ~15 ~24 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-12 ~25 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:25,z:-7,b:"minecraft:white_stained_glass"}
execute positioned ~-12 ~25 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-12 ~25 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:25,z:-6,b:"minecraft:white_wool"}
execute positioned ~-12 ~25 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-12 ~25 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:25,z:-2,b:"minecraft:pink_wool"}
execute positioned ~-12 ~25 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-12 ~25 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:25,z:-1,b:"minecraft:white_stained_glass"}
execute positioned ~-12 ~25 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-12 ~25 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:25,z:0,b:"minecraft:white_wool"}
execute positioned ~-12 ~25 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-12 ~25 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:25,z:1,b:"minecraft:white_wool"}
execute positioned ~-12 ~25 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-12 ~25 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:25,z:2,b:"minecraft:pink_wool"}
execute positioned ~-12 ~25 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-11 ~25 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:25,z:-10,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-11 ~25 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=true,waterlogged=false,south=true,north=false,west=false]
execute positioned ~-11 ~25 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:25,z:-9,b:"minecraft:white_wool"}
execute positioned ~-11 ~25 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-11 ~25 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:25,z:-8,b:"minecraft:white_wool"}
execute positioned ~-11 ~25 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-11 ~25 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:25,z:-7,b:"minecraft:pink_stained_glass"}
execute positioned ~-11 ~25 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-11 ~25 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:25,z:-6,b:"minecraft:pink_wool"}
execute positioned ~-11 ~25 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-11 ~25 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:25,z:-5,b:"minecraft:white_stained_glass"}
execute positioned ~-11 ~25 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-11 ~25 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:25,z:-3,b:"minecraft:pink_wool"}
execute positioned ~-11 ~25 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-11 ~25 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:25,z:1,b:"minecraft:white_stained_glass"}
execute positioned ~-11 ~25 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-11 ~25 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:25,z:2,b:"minecraft:white_wool"}
execute positioned ~-11 ~25 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-11 ~25 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:25,z:3,b:"minecraft:pink_wool"}
execute positioned ~-11 ~25 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-11 ~25 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:25,z:4,b:"minecraft:white_wool"}
execute positioned ~-11 ~25 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-11 ~25 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:25,z:5,b:"minecraft:white_stained_glass"}
execute positioned ~-11 ~25 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-10 ~25 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:25,z:-10,b:"minecraft:pink_wool"}
execute positioned ~-10 ~25 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-10 ~25 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:25,z:-9,b:"minecraft:pink_stained_glass"}
execute positioned ~-10 ~25 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-10 ~25 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:25,z:-8,b:"minecraft:pink_wool"}
execute positioned ~-10 ~25 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-10 ~25 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:25,z:-7,b:"minecraft:white_stained_glass"}
execute positioned ~-10 ~25 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-10 ~25 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:25,z:-6,b:"minecraft:pink_wool"}
execute positioned ~-10 ~25 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-10 ~25 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:25,z:-5,b:"minecraft:white_wool"}
execute positioned ~-10 ~25 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-10 ~25 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:25,z:-4,b:"minecraft:pink_stained_glass"}
execute positioned ~-10 ~25 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-10 ~25 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:25,z:4,b:"minecraft:pink_wool"}
execute positioned ~-10 ~25 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-10 ~25 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:25,z:6,b:"minecraft:pink_stained_glass"}
execute positioned ~-10 ~25 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-9 ~25 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:25,z:-11,b:"minecraft:pink_stained_glass"}
execute positioned ~-9 ~25 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-9 ~25 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:25,z:-6,b:"minecraft:white_stained_glass"}
execute positioned ~-9 ~25 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-9 ~25 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:25,z:-5,b:"minecraft:pink_wool"}
execute positioned ~-9 ~25 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-9 ~25 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:25,z:-4,b:"minecraft:white_wool"}
execute positioned ~-9 ~25 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-9 ~25 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:25,z:6,b:"minecraft:white_stained_glass"}
execute positioned ~-9 ~25 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-8 ~25 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:25,z:-11,b:"minecraft:white_wool"}
execute positioned ~-8 ~25 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-8 ~25 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:25,z:7,b:"minecraft:white_wool"}
execute positioned ~-8 ~25 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-7 ~25 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:25,z:-12,b:"minecraft:white_wool"}
execute positioned ~-7 ~25 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-7 ~25 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:25,z:7,b:"minecraft:pink_wool"}
execute positioned ~-7 ~25 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-6 ~25 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:25,z:-12,b:"minecraft:pink_stained_glass"}
execute positioned ~-6 ~25 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-6 ~25 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:25,z:-11,b:"minecraft:white_stained_glass"}
execute positioned ~-6 ~25 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-6 ~25 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:25,z:-10,b:"minecraft:pink_stained_glass"}
execute positioned ~-6 ~25 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-6 ~25 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:25,z:-5,b:"minecraft:crimson_stem"}
execute positioned ~-6 ~25 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~-6 ~25 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:25,z:7,b:"minecraft:white_wool"}
execute positioned ~-6 ~25 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-6 ~25 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:25,z:8,b:"minecraft:white_wool"}
execute positioned ~-6 ~25 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-5 ~25 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:25,z:-11,b:"minecraft:white_stained_glass"}
execute positioned ~-5 ~25 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-5 ~25 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:25,z:-10,b:"minecraft:white_wool"}
execute positioned ~-5 ~25 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-5 ~25 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:25,z:-7,b:"minecraft:crimson_stem"}
execute positioned ~-5 ~25 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~-5 ~25 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:25,z:-6,b:"minecraft:crimson_stem"}
execute positioned ~-5 ~25 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-5 ~25 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:25,z:7,b:"minecraft:pink_wool"}
execute positioned ~-5 ~25 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-5 ~25 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:25,z:8,b:"minecraft:pink_wool"}
execute positioned ~-5 ~25 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-4 ~25 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:25,z:-11,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-4 ~25 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=true,north=false,west=true]
execute positioned ~-4 ~25 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:25,z:-10,b:"minecraft:pink_wool"}
execute positioned ~-4 ~25 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-4 ~25 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:25,z:-8,b:"minecraft:white_wool"}
execute positioned ~-4 ~25 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-4 ~25 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:25,z:-7,b:"minecraft:crimson_stem"}
execute positioned ~-4 ~25 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~-4 ~25 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:25,z:6,b:"minecraft:white_stained_glass"}
execute positioned ~-4 ~25 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-4 ~25 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:25,z:7,b:"minecraft:pink_stained_glass"}
execute positioned ~-4 ~25 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-4 ~25 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:25,z:8,b:"minecraft:pink_stained_glass"}
execute positioned ~-4 ~25 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-3 ~25 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:25,z:-9,b:"minecraft:white_wool"}
execute positioned ~-3 ~25 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-3 ~25 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:25,z:-8,b:"minecraft:pink_wool"}
execute positioned ~-3 ~25 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-3 ~25 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:25,z:8,b:"minecraft:white_wool"}
execute positioned ~-3 ~25 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-3 ~25 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:25,z:9,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-3 ~25 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=true,west=false]
execute positioned ~-2 ~25 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:25,z:-9,b:"minecraft:white_stained_glass"}
execute positioned ~-2 ~25 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-2 ~25 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:25,z:-8,b:"minecraft:pink_stained_glass"}
execute positioned ~-2 ~25 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-2 ~25 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:25,z:-3,b:"minecraft:white_wool"}
execute positioned ~-2 ~25 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-2 ~25 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:25,z:-2,b:"minecraft:white_wool"}
execute positioned ~-2 ~25 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-2 ~25 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:25,z:5,b:"minecraft:pink_stained_glass"}
execute positioned ~-2 ~25 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-2 ~25 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:25,z:6,b:"minecraft:pink_stained_glass"}
execute positioned ~-2 ~25 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-2 ~25 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:25,z:7,b:"minecraft:pink_wool"}
execute positioned ~-2 ~25 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-1 ~25 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:25,z:-9,b:"minecraft:pink_stained_glass"}
execute positioned ~-1 ~25 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-1 ~25 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:25,z:-8,b:"minecraft:pink_stained_glass"}
execute positioned ~-1 ~25 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-1 ~25 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:25,z:-7,b:"minecraft:white_stained_glass"}
execute positioned ~-1 ~25 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-1 ~25 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:25,z:4,b:"minecraft:white_stained_glass"}
execute positioned ~-1 ~25 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-1 ~25 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:25,z:5,b:"minecraft:white_wool"}
execute positioned ~-1 ~25 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-1 ~25 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:25,z:6,b:"minecraft:pink_wool"}
execute positioned ~-1 ~25 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~ ~25 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:25,z:-13,b:"minecraft:white_stained_glass_pane"}
execute positioned ~ ~25 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=true,waterlogged=false,south=false,north=false,west=false]
execute positioned ~ ~25 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:25,z:-11,b:"minecraft:pink_wool"}
execute positioned ~ ~25 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~ ~25 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:25,z:-10,b:"minecraft:pink_stained_glass"}
execute positioned ~ ~25 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~ ~25 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:25,z:-9,b:"minecraft:pink_wool"}
execute positioned ~ ~25 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~ ~25 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:25,z:-8,b:"minecraft:pink_stained_glass"}
execute positioned ~ ~25 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~ ~25 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:25,z:5,b:"minecraft:pink_stained_glass"}
execute positioned ~ ~25 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~ ~25 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:25,z:6,b:"minecraft:white_stained_glass"}
execute positioned ~ ~25 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~ ~25 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:25,z:7,b:"minecraft:pink_stained_glass"}
execute positioned ~ ~25 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~1 ~25 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:25,z:-13,b:"minecraft:white_stained_glass"}
execute positioned ~1 ~25 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~1 ~25 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:25,z:-12,b:"minecraft:pink_wool"}
execute positioned ~1 ~25 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~1 ~25 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:25,z:-11,b:"minecraft:pink_stained_glass"}
execute positioned ~1 ~25 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~1 ~25 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:25,z:-10,b:"minecraft:white_wool"}
execute positioned ~1 ~25 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~1 ~25 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:25,z:8,b:"minecraft:white_stained_glass"}
execute positioned ~1 ~25 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~1 ~25 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:25,z:9,b:"minecraft:pink_wool"}
execute positioned ~1 ~25 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~2 ~25 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:25,z:-14,b:"minecraft:pink_stained_glass"}
execute positioned ~2 ~25 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~2 ~25 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:25,z:-13,b:"minecraft:white_stained_glass"}
execute positioned ~2 ~25 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~2 ~25 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:25,z:-12,b:"minecraft:white_wool"}
execute positioned ~2 ~25 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~2 ~25 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:25,z:8,b:"minecraft:pink_stained_glass"}
execute positioned ~2 ~25 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~2 ~25 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:25,z:9,b:"minecraft:white_stained_glass"}
execute positioned ~2 ~25 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~3 ~25 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:25,z:-15,b:"minecraft:pink_stained_glass"}
execute positioned ~3 ~25 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~3 ~25 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:25,z:-14,b:"minecraft:pink_wool"}
execute positioned ~3 ~25 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~3 ~25 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:25,z:-7,b:"minecraft:end_rod"}
execute positioned ~3 ~25 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~3 ~25 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:25,z:5,b:"minecraft:crimson_stem"}
execute positioned ~3 ~25 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~3 ~25 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:25,z:6,b:"minecraft:crimson_stem"}
execute positioned ~3 ~25 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~3 ~25 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:25,z:9,b:"minecraft:pink_wool"}
execute positioned ~3 ~25 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~3 ~25 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:25,z:10,b:"minecraft:white_stained_glass"}
execute positioned ~3 ~25 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~4 ~25 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:25,z:-15,b:"minecraft:white_stained_glass"}
execute positioned ~4 ~25 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~4 ~25 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:25,z:-14,b:"minecraft:white_stained_glass"}
execute positioned ~4 ~25 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~4 ~25 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:25,z:-13,b:"minecraft:pink_wool"}
execute positioned ~4 ~25 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~4 ~25 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:25,z:4,b:"minecraft:crimson_stem"}
execute positioned ~4 ~25 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~4 ~25 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:25,z:6,b:"minecraft:crimson_stem"}
execute positioned ~4 ~25 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~4 ~25 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:25,z:10,b:"minecraft:pink_wool"}
execute positioned ~4 ~25 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~4 ~25 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:25,z:11,b:"minecraft:white_stained_glass"}
execute positioned ~4 ~25 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~5 ~25 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:25,z:-15,b:"minecraft:pink_stained_glass"}
execute positioned ~5 ~25 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~5 ~25 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:25,z:-14,b:"minecraft:pink_stained_glass"}
execute positioned ~5 ~25 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~5 ~25 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:25,z:11,b:"minecraft:pink_stained_glass"}
execute positioned ~5 ~25 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~6 ~25 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:25,z:-15,b:"minecraft:white_wool"}
execute positioned ~6 ~25 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~6 ~25 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:25,z:-14,b:"minecraft:pink_stained_glass"}
execute positioned ~6 ~25 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~6 ~25 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:25,z:8,b:"minecraft:white_stained_glass"}
execute positioned ~6 ~25 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~6 ~25 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:25,z:10,b:"minecraft:pink_stained_glass"}
execute positioned ~6 ~25 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~6 ~25 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:25,z:11,b:"minecraft:white_wool"}
execute positioned ~6 ~25 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~7 ~25 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:25,z:-15,b:"minecraft:pink_stained_glass"}
execute positioned ~7 ~25 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~7 ~25 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:25,z:-14,b:"minecraft:white_wool"}
execute positioned ~7 ~25 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~7 ~25 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:25,z:-8,b:"minecraft:crimson_stem"}
execute positioned ~7 ~25 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~7 ~25 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:25,z:-7,b:"minecraft:crimson_stem"}
execute positioned ~7 ~25 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~7 ~25 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:25,z:-2,b:"minecraft:pink_stained_glass"}
execute positioned ~7 ~25 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~7 ~25 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:25,z:6,b:"minecraft:pink_stained_glass"}
execute positioned ~7 ~25 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~7 ~25 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:25,z:7,b:"minecraft:white_stained_glass"}
execute positioned ~7 ~25 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~7 ~25 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:25,z:8,b:"minecraft:white_wool"}
execute positioned ~7 ~25 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~7 ~25 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:25,z:9,b:"minecraft:white_stained_glass"}
execute positioned ~7 ~25 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~7 ~25 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:25,z:10,b:"minecraft:pink_wool"}
execute positioned ~7 ~25 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~8 ~25 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:25,z:-14,b:"minecraft:pink_wool"}
execute positioned ~8 ~25 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~8 ~25 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:25,z:-13,b:"minecraft:pink_stained_glass"}
execute positioned ~8 ~25 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~8 ~25 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:25,z:-8,b:"minecraft:crimson_stem"}
execute positioned ~8 ~25 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~8 ~25 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:25,z:-7,b:"minecraft:crimson_stem"}
execute positioned ~8 ~25 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~8 ~25 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:25,z:-2,b:"minecraft:white_stained_glass"}
execute positioned ~8 ~25 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~8 ~25 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:25,z:-1,b:"minecraft:white_stained_glass"}
execute positioned ~8 ~25 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~8 ~25 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:25,z:3,b:"minecraft:pink_stained_glass"}
execute positioned ~8 ~25 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~8 ~25 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:25,z:4,b:"minecraft:white_stained_glass"}
execute positioned ~8 ~25 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~8 ~25 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:25,z:6,b:"minecraft:white_stained_glass"}
execute positioned ~8 ~25 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~8 ~25 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:25,z:7,b:"minecraft:white_stained_glass"}
execute positioned ~8 ~25 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~8 ~25 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:25,z:8,b:"minecraft:white_wool"}
execute positioned ~8 ~25 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~8 ~25 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:25,z:9,b:"minecraft:pink_stained_glass"}
execute positioned ~8 ~25 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~8 ~25 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:25,z:10,b:"minecraft:white_wool"}
execute positioned ~8 ~25 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~9 ~25 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:25,z:-14,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~25 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~25 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:25,z:-13,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~25 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~25 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:25,z:-12,b:"minecraft:pink_stained_glass"}
execute positioned ~9 ~25 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~9 ~25 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:25,z:1,b:"minecraft:white_wool"}
execute positioned ~9 ~25 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~9 ~25 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:25,z:2,b:"minecraft:pink_wool"}
execute positioned ~9 ~25 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~9 ~25 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:25,z:3,b:"minecraft:pink_stained_glass"}
execute positioned ~9 ~25 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~9 ~25 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:25,z:4,b:"minecraft:pink_wool"}
execute positioned ~9 ~25 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~9 ~25 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:25,z:5,b:"minecraft:white_wool"}
execute positioned ~9 ~25 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~9 ~25 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:25,z:6,b:"minecraft:white_wool"}
execute positioned ~9 ~25 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~9 ~25 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:25,z:9,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~9 ~25 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=true]
execute positioned ~10 ~25 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:25,z:-13,b:"minecraft:pink_stained_glass"}
execute positioned ~10 ~25 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~10 ~25 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:25,z:-12,b:"minecraft:pink_stained_glass"}
execute positioned ~10 ~25 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~10 ~25 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:25,z:-1,b:"minecraft:white_stained_glass"}
execute positioned ~10 ~25 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~10 ~25 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:25,z:0,b:"minecraft:pink_wool"}
execute positioned ~10 ~25 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~10 ~25 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:25,z:1,b:"minecraft:pink_wool"}
execute positioned ~10 ~25 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~10 ~25 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:25,z:2,b:"minecraft:pink_stained_glass"}
execute positioned ~10 ~25 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~10 ~25 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:25,z:4,b:"minecraft:white_stained_glass"}
execute positioned ~10 ~25 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~10 ~25 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:25,z:5,b:"minecraft:white_stained_glass"}
execute positioned ~10 ~25 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~11 ~25 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:25,z:-12,b:"minecraft:white_stained_glass"}
execute positioned ~11 ~25 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~11 ~25 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:25,z:-10,b:"minecraft:pink_wool"}
execute positioned ~11 ~25 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~11 ~25 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:25,z:-9,b:"minecraft:white_wool"}
execute positioned ~11 ~25 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~11 ~25 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:25,z:0,b:"minecraft:white_wool"}
execute positioned ~11 ~25 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~11 ~25 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:25,z:1,b:"minecraft:pink_wool"}
execute positioned ~11 ~25 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~11 ~25 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:25,z:5,b:"minecraft:white_stained_glass_pane"}
execute positioned ~11 ~25 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=true]
execute positioned ~12 ~25 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:25,z:-11,b:"minecraft:pink_wool"}
execute positioned ~12 ~25 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~12 ~25 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:25,z:-9,b:"minecraft:white_wool"}
execute positioned ~12 ~25 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~12 ~25 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:25,z:-8,b:"minecraft:pink_stained_glass"}
execute positioned ~12 ~25 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~12 ~25 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:25,z:-7,b:"minecraft:white_stained_glass"}
execute positioned ~12 ~25 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~12 ~25 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:25,z:-1,b:"minecraft:white_wool"}
execute positioned ~12 ~25 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~12 ~25 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:25,z:0,b:"minecraft:pink_stained_glass"}
execute positioned ~12 ~25 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~13 ~25 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:25,z:-8,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~13 ~25 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=true,north=false,west=true]
execute positioned ~13 ~25 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:25,z:-7,b:"minecraft:white_wool"}
execute positioned ~13 ~25 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~13 ~25 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:25,z:-6,b:"minecraft:white_wool"}
execute positioned ~13 ~25 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~13 ~25 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:25,z:-5,b:"minecraft:pink_stained_glass"}
execute positioned ~13 ~25 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~13 ~25 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:25,z:-2,b:"minecraft:pink_wool"}
execute positioned ~13 ~25 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~14 ~25 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:25,z:-5,b:"minecraft:white_stained_glass"}
execute positioned ~14 ~25 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~14 ~25 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:25,z:-4,b:"minecraft:pink_wool"}
execute positioned ~14 ~25 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~14 ~25 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:25,z:-2,b:"minecraft:white_stained_glass"}
execute positioned ~14 ~25 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~15 ~25 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:15,y:25,z:-3,b:"minecraft:white_wool"}
execute positioned ~15 ~25 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-12 ~26 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:26,z:-1,b:"minecraft:white_stained_glass"}
execute positioned ~-12 ~26 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-12 ~26 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:26,z:0,b:"minecraft:white_wool"}
execute positioned ~-12 ~26 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-12 ~26 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:26,z:1,b:"minecraft:pink_stained_glass"}
execute positioned ~-12 ~26 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-11 ~26 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:26,z:-9,b:"minecraft:pink_wool"}
execute positioned ~-11 ~26 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-11 ~26 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:26,z:-8,b:"minecraft:white_wool"}
execute positioned ~-11 ~26 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-11 ~26 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:26,z:-7,b:"minecraft:white_wool"}
execute positioned ~-11 ~26 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-11 ~26 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:26,z:-6,b:"minecraft:pink_wool"}
execute positioned ~-11 ~26 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-11 ~26 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:26,z:-2,b:"minecraft:white_stained_glass"}
execute positioned ~-11 ~26 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-11 ~26 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:26,z:-1,b:"minecraft:pink_stained_glass"}
execute positioned ~-11 ~26 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-11 ~26 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:26,z:1,b:"minecraft:pink_wool"}
execute positioned ~-11 ~26 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-11 ~26 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:26,z:2,b:"minecraft:pink_stained_glass"}
execute positioned ~-11 ~26 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-11 ~26 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:26,z:3,b:"minecraft:pink_wool"}
execute positioned ~-11 ~26 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-11 ~26 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:26,z:4,b:"minecraft:pink_wool"}
execute positioned ~-11 ~26 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-10 ~26 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:26,z:-9,b:"minecraft:white_wool"}
execute positioned ~-10 ~26 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-10 ~26 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:26,z:-8,b:"minecraft:pink_stained_glass"}
execute positioned ~-10 ~26 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-10 ~26 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:26,z:-7,b:"minecraft:pink_stained_glass"}
execute positioned ~-10 ~26 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-10 ~26 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:26,z:-6,b:"minecraft:pink_wool"}
execute positioned ~-10 ~26 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-10 ~26 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:26,z:-5,b:"minecraft:pink_stained_glass"}
execute positioned ~-10 ~26 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-10 ~26 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:26,z:-3,b:"minecraft:white_wool"}
execute positioned ~-10 ~26 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-10 ~26 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:26,z:-2,b:"minecraft:white_wool"}
execute positioned ~-10 ~26 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-10 ~26 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:26,z:-1,b:"minecraft:end_rod"}
execute positioned ~-10 ~26 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~-10 ~26 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:26,z:3,b:"minecraft:white_stained_glass"}
execute positioned ~-10 ~26 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-10 ~26 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:26,z:4,b:"minecraft:white_stained_glass"}
execute positioned ~-10 ~26 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-10 ~26 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:26,z:5,b:"minecraft:white_stained_glass"}
execute positioned ~-10 ~26 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-9 ~26 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:26,z:-10,b:"minecraft:pink_wool"}
execute positioned ~-9 ~26 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-9 ~26 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:26,z:-6,b:"minecraft:white_stained_glass"}
execute positioned ~-9 ~26 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-9 ~26 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:26,z:-5,b:"minecraft:white_stained_glass"}
execute positioned ~-9 ~26 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-9 ~26 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:26,z:-4,b:"minecraft:white_stained_glass"}
execute positioned ~-9 ~26 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-9 ~26 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:26,z:5,b:"minecraft:white_stained_glass"}
execute positioned ~-9 ~26 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-9 ~26 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:26,z:6,b:"minecraft:pink_stained_glass"}
execute positioned ~-9 ~26 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-9 ~26 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:26,z:7,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-9 ~26 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=true,waterlogged=false,south=false,north=true,west=false]
execute positioned ~-8 ~26 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:26,z:-11,b:"minecraft:white_stained_glass"}
execute positioned ~-8 ~26 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-8 ~26 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:26,z:-10,b:"minecraft:pink_wool"}
execute positioned ~-8 ~26 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-8 ~26 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:26,z:-9,b:"minecraft:white_stained_glass"}
execute positioned ~-8 ~26 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-8 ~26 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:26,z:7,b:"minecraft:white_stained_glass"}
execute positioned ~-8 ~26 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-7 ~26 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:26,z:-12,b:"minecraft:pink_wool"}
execute positioned ~-7 ~26 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-7 ~26 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:26,z:-11,b:"minecraft:white_wool"}
execute positioned ~-7 ~26 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-7 ~26 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:26,z:-10,b:"minecraft:white_wool"}
execute positioned ~-7 ~26 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-7 ~26 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:26,z:-6,b:"minecraft:white_wool"}
execute positioned ~-7 ~26 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-7 ~26 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:26,z:-5,b:"minecraft:crimson_stem"}
execute positioned ~-7 ~26 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~-7 ~26 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:26,z:6,b:"minecraft:white_wool"}
execute positioned ~-7 ~26 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-7 ~26 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:26,z:7,b:"minecraft:pink_wool"}
execute positioned ~-7 ~26 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-6 ~26 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:26,z:-11,b:"minecraft:white_wool"}
execute positioned ~-6 ~26 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-6 ~26 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:26,z:-10,b:"minecraft:white_wool"}
execute positioned ~-6 ~26 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-6 ~26 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:26,z:-7,b:"minecraft:white_wool"}
execute positioned ~-6 ~26 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-6 ~26 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:26,z:-6,b:"minecraft:crimson_stem"}
execute positioned ~-6 ~26 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~-6 ~26 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:26,z:-5,b:"minecraft:crimson_stem"}
execute positioned ~-6 ~26 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-6 ~26 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:26,z:7,b:"minecraft:white_wool"}
execute positioned ~-6 ~26 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-6 ~26 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:26,z:8,b:"minecraft:pink_stained_glass"}
execute positioned ~-6 ~26 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-5 ~26 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:26,z:-11,b:"minecraft:pink_wool"}
execute positioned ~-5 ~26 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-5 ~26 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:26,z:-10,b:"minecraft:white_wool"}
execute positioned ~-5 ~26 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-5 ~26 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:26,z:-9,b:"minecraft:white_wool"}
execute positioned ~-5 ~26 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-5 ~26 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:26,z:-8,b:"minecraft:pink_stained_glass"}
execute positioned ~-5 ~26 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-5 ~26 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:26,z:-3,b:"minecraft:white_stained_glass"}
execute positioned ~-5 ~26 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-5 ~26 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:26,z:7,b:"minecraft:pink_stained_glass"}
execute positioned ~-5 ~26 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-5 ~26 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:26,z:8,b:"minecraft:white_wool"}
execute positioned ~-5 ~26 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-4 ~26 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:26,z:-10,b:"minecraft:white_stained_glass"}
execute positioned ~-4 ~26 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-4 ~26 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:26,z:-9,b:"minecraft:white_wool"}
execute positioned ~-4 ~26 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-4 ~26 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:26,z:-8,b:"minecraft:pink_stained_glass"}
execute positioned ~-4 ~26 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-4 ~26 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:26,z:-3,b:"minecraft:white_wool"}
execute positioned ~-4 ~26 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-4 ~26 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:26,z:-2,b:"minecraft:white_stained_glass"}
execute positioned ~-4 ~26 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-4 ~26 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:26,z:-1,b:"minecraft:pink_stained_glass"}
execute positioned ~-4 ~26 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-4 ~26 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:26,z:6,b:"minecraft:pink_wool"}
execute positioned ~-4 ~26 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-4 ~26 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:26,z:7,b:"minecraft:pink_wool"}
execute positioned ~-4 ~26 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-3 ~26 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:26,z:-9,b:"minecraft:white_stained_glass"}
execute positioned ~-3 ~26 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-3 ~26 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:26,z:-8,b:"minecraft:white_wool"}
execute positioned ~-3 ~26 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-3 ~26 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:26,z:-3,b:"minecraft:white_wool"}
execute positioned ~-3 ~26 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-3 ~26 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:26,z:-2,b:"minecraft:white_stained_glass"}
execute positioned ~-3 ~26 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-3 ~26 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:26,z:-1,b:"minecraft:white_stained_glass"}
execute positioned ~-3 ~26 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-3 ~26 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:26,z:6,b:"minecraft:white_stained_glass"}
execute positioned ~-3 ~26 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-3 ~26 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:26,z:7,b:"minecraft:white_stained_glass"}
execute positioned ~-3 ~26 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-2 ~26 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:26,z:-8,b:"minecraft:pink_stained_glass"}
execute positioned ~-2 ~26 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-2 ~26 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:26,z:-7,b:"minecraft:white_wool"}
execute positioned ~-2 ~26 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-2 ~26 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:26,z:-4,b:"minecraft:white_stained_glass"}
execute positioned ~-2 ~26 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-2 ~26 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:26,z:-2,b:"minecraft:pink_wool"}
execute positioned ~-2 ~26 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-2 ~26 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:26,z:-1,b:"minecraft:end_rod"}
execute positioned ~-2 ~26 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~-2 ~26 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:26,z:6,b:"minecraft:pink_wool"}
execute positioned ~-2 ~26 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-2 ~26 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:26,z:7,b:"minecraft:pink_wool"}
execute positioned ~-2 ~26 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-1 ~26 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:26,z:-11,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~-1 ~26 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=true,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-1 ~26 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:26,z:-8,b:"minecraft:pink_wool"}
execute positioned ~-1 ~26 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-1 ~26 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:26,z:-7,b:"minecraft:pink_wool"}
execute positioned ~-1 ~26 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-1 ~26 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:26,z:-6,b:"minecraft:pink_stained_glass"}
execute positioned ~-1 ~26 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-1 ~26 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:26,z:-5,b:"minecraft:white_wool"}
execute positioned ~-1 ~26 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-1 ~26 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:26,z:-4,b:"minecraft:pink_stained_glass"}
execute positioned ~-1 ~26 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-1 ~26 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:26,z:5,b:"minecraft:pink_wool"}
execute positioned ~-1 ~26 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~ ~26 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:26,z:-11,b:"minecraft:white_stained_glass"}
execute positioned ~ ~26 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~ ~26 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:26,z:-10,b:"minecraft:white_stained_glass"}
execute positioned ~ ~26 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~ ~26 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:26,z:-9,b:"minecraft:white_wool"}
execute positioned ~ ~26 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~ ~26 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:26,z:-8,b:"minecraft:pink_wool"}
execute positioned ~ ~26 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~ ~26 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:26,z:-7,b:"minecraft:white_wool"}
execute positioned ~ ~26 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~ ~26 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:26,z:-6,b:"minecraft:white_stained_glass"}
execute positioned ~ ~26 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~ ~26 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:26,z:-5,b:"minecraft:pink_wool"}
execute positioned ~ ~26 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~ ~26 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:26,z:5,b:"minecraft:pink_stained_glass"}
execute positioned ~ ~26 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~ ~26 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:26,z:6,b:"minecraft:white_wool"}
execute positioned ~ ~26 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~1 ~26 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:26,z:-12,b:"minecraft:pink_stained_glass"}
execute positioned ~1 ~26 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~1 ~26 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:26,z:-11,b:"minecraft:white_stained_glass"}
execute positioned ~1 ~26 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~1 ~26 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:26,z:-10,b:"minecraft:pink_stained_glass"}
execute positioned ~1 ~26 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~1 ~26 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:26,z:-9,b:"minecraft:pink_stained_glass"}
execute positioned ~1 ~26 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~1 ~26 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:26,z:-8,b:"minecraft:pink_stained_glass"}
execute positioned ~1 ~26 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~1 ~26 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:26,z:-7,b:"minecraft:white_stained_glass"}
execute positioned ~1 ~26 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~1 ~26 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:26,z:-6,b:"minecraft:pink_wool"}
execute positioned ~1 ~26 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~1 ~26 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:26,z:6,b:"minecraft:white_wool"}
execute positioned ~1 ~26 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~1 ~26 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:26,z:7,b:"minecraft:white_wool"}
execute positioned ~1 ~26 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~1 ~26 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:26,z:8,b:"minecraft:white_wool"}
execute positioned ~1 ~26 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~2 ~26 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:26,z:-13,b:"minecraft:pink_stained_glass"}
execute positioned ~2 ~26 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~2 ~26 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:26,z:-12,b:"minecraft:pink_wool"}
execute positioned ~2 ~26 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~2 ~26 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:26,z:-11,b:"minecraft:white_stained_glass"}
execute positioned ~2 ~26 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~2 ~26 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:26,z:-10,b:"minecraft:pink_stained_glass"}
execute positioned ~2 ~26 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~2 ~26 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:26,z:-9,b:"minecraft:pink_stained_glass"}
execute positioned ~2 ~26 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~2 ~26 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:26,z:-8,b:"minecraft:pink_stained_glass"}
execute positioned ~2 ~26 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~2 ~26 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:26,z:-7,b:"minecraft:pink_wool"}
execute positioned ~2 ~26 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~2 ~26 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:26,z:-6,b:"minecraft:pink_wool"}
execute positioned ~2 ~26 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~2 ~26 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:26,z:-5,b:"minecraft:white_wool"}
execute positioned ~2 ~26 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~2 ~26 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:26,z:8,b:"minecraft:pink_wool"}
execute positioned ~2 ~26 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~2 ~26 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:26,z:9,b:"minecraft:pink_wool"}
execute positioned ~2 ~26 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~3 ~26 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:26,z:-14,b:"minecraft:pink_stained_glass"}
execute positioned ~3 ~26 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~3 ~26 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:26,z:-13,b:"minecraft:white_stained_glass"}
execute positioned ~3 ~26 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~3 ~26 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:26,z:-10,b:"minecraft:pink_wool"}
execute positioned ~3 ~26 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~3 ~26 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:26,z:-9,b:"minecraft:white_stained_glass"}
execute positioned ~3 ~26 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~3 ~26 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:26,z:-8,b:"minecraft:white_stained_glass"}
execute positioned ~3 ~26 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~3 ~26 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:26,z:-7,b:"minecraft:white_stained_glass"}
execute positioned ~3 ~26 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~3 ~26 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:26,z:-6,b:"minecraft:pink_stained_glass"}
execute positioned ~3 ~26 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~3 ~26 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:26,z:-5,b:"minecraft:white_stained_glass"}
execute positioned ~3 ~26 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~3 ~26 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:26,z:-4,b:"minecraft:pink_stained_glass"}
execute positioned ~3 ~26 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~3 ~26 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:26,z:6,b:"minecraft:crimson_stem"}
execute positioned ~3 ~26 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~3 ~26 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:26,z:9,b:"minecraft:pink_stained_glass"}
execute positioned ~3 ~26 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~4 ~26 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:26,z:-15,b:"minecraft:pink_wool"}
execute positioned ~4 ~26 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~4 ~26 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:26,z:-14,b:"minecraft:white_stained_glass"}
execute positioned ~4 ~26 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~4 ~26 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:26,z:-13,b:"minecraft:white_stained_glass"}
execute positioned ~4 ~26 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~4 ~26 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:26,z:-9,b:"minecraft:white_stained_glass"}
execute positioned ~4 ~26 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~4 ~26 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:26,z:-8,b:"minecraft:pink_stained_glass"}
execute positioned ~4 ~26 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~4 ~26 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:26,z:-7,b:"minecraft:pink_wool"}
execute positioned ~4 ~26 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~4 ~26 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:26,z:-6,b:"minecraft:white_stained_glass"}
execute positioned ~4 ~26 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~4 ~26 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:26,z:-5,b:"minecraft:pink_stained_glass"}
execute positioned ~4 ~26 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~4 ~26 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:26,z:-4,b:"minecraft:white_stained_glass"}
execute positioned ~4 ~26 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~4 ~26 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:26,z:5,b:"minecraft:crimson_stem"}
execute positioned ~4 ~26 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~4 ~26 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:26,z:6,b:"minecraft:crimson_stem"}
execute positioned ~4 ~26 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~4 ~26 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:26,z:7,b:"minecraft:crimson_stem"}
execute positioned ~4 ~26 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~4 ~26 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:26,z:10,b:"minecraft:pink_stained_glass"}
execute positioned ~4 ~26 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~5 ~26 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:26,z:-15,b:"minecraft:pink_stained_glass"}
execute positioned ~5 ~26 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~5 ~26 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:26,z:-14,b:"minecraft:white_wool"}
execute positioned ~5 ~26 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~5 ~26 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:26,z:-13,b:"minecraft:white_stained_glass"}
execute positioned ~5 ~26 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~5 ~26 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:26,z:-9,b:"minecraft:white_stained_glass"}
execute positioned ~5 ~26 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~5 ~26 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:26,z:-8,b:"minecraft:pink_wool"}
execute positioned ~5 ~26 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~5 ~26 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:26,z:-7,b:"minecraft:pink_wool"}
execute positioned ~5 ~26 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~5 ~26 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:26,z:-4,b:"minecraft:pink_wool"}
execute positioned ~5 ~26 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~5 ~26 ~11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:26,z:11,b:"minecraft:white_stained_glass"}
execute positioned ~5 ~26 ~11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~6 ~26 ~-15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:26,z:-15,b:"minecraft:white_stained_glass"}
execute positioned ~6 ~26 ~-15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~6 ~26 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:26,z:-14,b:"minecraft:pink_wool"}
execute positioned ~6 ~26 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~6 ~26 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:26,z:-9,b:"minecraft:pink_stained_glass"}
execute positioned ~6 ~26 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~6 ~26 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:26,z:-8,b:"minecraft:white_stained_glass"}
execute positioned ~6 ~26 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~6 ~26 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:26,z:7,b:"minecraft:white_stained_glass"}
execute positioned ~6 ~26 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~6 ~26 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:26,z:8,b:"minecraft:white_wool"}
execute positioned ~6 ~26 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~6 ~26 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:26,z:10,b:"minecraft:pink_wool"}
execute positioned ~6 ~26 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~7 ~26 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:26,z:-14,b:"minecraft:white_stained_glass"}
execute positioned ~7 ~26 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~7 ~26 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:26,z:-13,b:"minecraft:pink_wool"}
execute positioned ~7 ~26 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~7 ~26 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:26,z:-12,b:"minecraft:pink_stained_glass"}
execute positioned ~7 ~26 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~7 ~26 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:26,z:-11,b:"minecraft:pink_wool"}
execute positioned ~7 ~26 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~7 ~26 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:26,z:-3,b:"minecraft:white_stained_glass"}
execute positioned ~7 ~26 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~7 ~26 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:26,z:-2,b:"minecraft:pink_wool"}
execute positioned ~7 ~26 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~7 ~26 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:26,z:4,b:"minecraft:pink_stained_glass"}
execute positioned ~7 ~26 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~7 ~26 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:26,z:5,b:"minecraft:pink_stained_glass"}
execute positioned ~7 ~26 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~7 ~26 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:26,z:6,b:"minecraft:white_wool"}
execute positioned ~7 ~26 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~7 ~26 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:26,z:7,b:"minecraft:white_wool"}
execute positioned ~7 ~26 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~7 ~26 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:26,z:8,b:"minecraft:white_wool"}
execute positioned ~7 ~26 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~7 ~26 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:26,z:9,b:"minecraft:white_stained_glass"}
execute positioned ~7 ~26 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~8 ~26 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:26,z:-14,b:"minecraft:white_wool"}
execute positioned ~8 ~26 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~8 ~26 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:26,z:-13,b:"minecraft:white_wool"}
execute positioned ~8 ~26 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~8 ~26 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:26,z:-12,b:"minecraft:white_wool"}
execute positioned ~8 ~26 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~8 ~26 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:26,z:-11,b:"minecraft:white_wool"}
execute positioned ~8 ~26 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~8 ~26 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:26,z:-8,b:"minecraft:crimson_stem"}
execute positioned ~8 ~26 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~8 ~26 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:26,z:-7,b:"minecraft:crimson_stem"}
execute positioned ~8 ~26 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~8 ~26 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:26,z:-1,b:"minecraft:pink_wool"}
execute positioned ~8 ~26 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~8 ~26 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:26,z:3,b:"minecraft:pink_wool"}
execute positioned ~8 ~26 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~8 ~26 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:26,z:4,b:"minecraft:white_wool"}
execute positioned ~8 ~26 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~8 ~26 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:26,z:5,b:"minecraft:white_wool"}
execute positioned ~8 ~26 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~8 ~26 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:26,z:6,b:"minecraft:white_stained_glass"}
execute positioned ~8 ~26 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~8 ~26 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:26,z:7,b:"minecraft:pink_stained_glass"}
execute positioned ~8 ~26 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~8 ~26 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:26,z:8,b:"minecraft:white_stained_glass_pane"}
execute positioned ~8 ~26 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=true,west=true]
execute positioned ~9 ~26 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:26,z:-13,b:"minecraft:white_wool"}
execute positioned ~9 ~26 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~9 ~26 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:26,z:-12,b:"minecraft:pink_stained_glass"}
execute positioned ~9 ~26 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~9 ~26 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:26,z:-6,b:"minecraft:white_wool"}
execute positioned ~9 ~26 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~9 ~26 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:26,z:-1,b:"minecraft:white_wool"}
execute positioned ~9 ~26 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~9 ~26 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:26,z:0,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~26 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~26 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:26,z:1,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~26 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~26 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:26,z:2,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~26 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~26 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:26,z:3,b:"minecraft:pink_stained_glass"}
execute positioned ~9 ~26 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~9 ~26 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:26,z:4,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~26 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~26 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:26,z:5,b:"minecraft:pink_stained_glass"}
execute positioned ~9 ~26 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~10 ~26 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:26,z:-12,b:"minecraft:pink_wool"}
execute positioned ~10 ~26 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~10 ~26 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:26,z:-6,b:"minecraft:pink_stained_glass"}
execute positioned ~10 ~26 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~10 ~26 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:26,z:-3,b:"minecraft:end_rod"}
execute positioned ~10 ~26 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~10 ~26 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:26,z:-1,b:"minecraft:pink_stained_glass"}
execute positioned ~10 ~26 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~10 ~26 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:26,z:0,b:"minecraft:white_wool"}
execute positioned ~10 ~26 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~10 ~26 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:26,z:1,b:"minecraft:pink_stained_glass"}
execute positioned ~10 ~26 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~11 ~26 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:26,z:-11,b:"minecraft:white_wool"}
execute positioned ~11 ~26 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~11 ~26 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:26,z:-10,b:"minecraft:white_wool"}
execute positioned ~11 ~26 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~11 ~26 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:26,z:-9,b:"minecraft:white_stained_glass"}
execute positioned ~11 ~26 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~11 ~26 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:26,z:-7,b:"minecraft:pink_wool"}
execute positioned ~11 ~26 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~11 ~26 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:26,z:-1,b:"minecraft:white_wool"}
execute positioned ~11 ~26 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~11 ~26 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:26,z:0,b:"minecraft:white_stained_glass"}
execute positioned ~11 ~26 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~12 ~26 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:26,z:-9,b:"minecraft:pink_wool"}
execute positioned ~12 ~26 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~12 ~26 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:26,z:-8,b:"minecraft:white_wool"}
execute positioned ~12 ~26 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~12 ~26 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:26,z:-7,b:"minecraft:pink_stained_glass"}
execute positioned ~12 ~26 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~12 ~26 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:26,z:-3,b:"minecraft:pink_wool"}
execute positioned ~12 ~26 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~12 ~26 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:26,z:-2,b:"minecraft:white_wool"}
execute positioned ~12 ~26 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~12 ~26 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:26,z:-1,b:"minecraft:pink_stained_glass"}
execute positioned ~12 ~26 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~13 ~26 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:26,z:-6,b:"minecraft:pink_wool"}
execute positioned ~13 ~26 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~13 ~26 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:26,z:-5,b:"minecraft:pink_wool"}
execute positioned ~13 ~26 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~13 ~26 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:26,z:-3,b:"minecraft:white_stained_glass"}
execute positioned ~13 ~26 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~13 ~26 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:26,z:-2,b:"minecraft:pink_wool"}
execute positioned ~13 ~26 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~14 ~26 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:26,z:-4,b:"minecraft:pink_stained_glass"}
execute positioned ~14 ~26 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~14 ~26 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:26,z:-3,b:"minecraft:pink_stained_glass"}
execute positioned ~14 ~26 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~14 ~26 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:26,z:-2,b:"minecraft:white_stained_glass"}
execute positioned ~14 ~26 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-12 ~27 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-12,y:27,z:0,b:"minecraft:white_wool"}
execute positioned ~-12 ~27 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-11 ~27 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:27,z:-1,b:"minecraft:pink_wool"}
execute positioned ~-11 ~27 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-11 ~27 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:27,z:0,b:"minecraft:pink_wool"}
execute positioned ~-11 ~27 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-11 ~27 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:27,z:1,b:"minecraft:pink_stained_glass"}
execute positioned ~-11 ~27 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-11 ~27 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:27,z:2,b:"minecraft:pink_wool"}
execute positioned ~-11 ~27 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-11 ~27 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:27,z:3,b:"minecraft:pink_stained_glass"}
execute positioned ~-11 ~27 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-10 ~27 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:27,z:-9,b:"minecraft:pink_wool"}
execute positioned ~-10 ~27 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-10 ~27 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:27,z:-8,b:"minecraft:pink_wool"}
execute positioned ~-10 ~27 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-10 ~27 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:27,z:-7,b:"minecraft:white_wool"}
execute positioned ~-10 ~27 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-10 ~27 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:27,z:-6,b:"minecraft:white_wool"}
execute positioned ~-10 ~27 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-10 ~27 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:27,z:-1,b:"minecraft:pink_wool"}
execute positioned ~-10 ~27 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-10 ~27 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:27,z:2,b:"minecraft:white_stained_glass"}
execute positioned ~-10 ~27 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-10 ~27 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:27,z:3,b:"minecraft:pink_stained_glass"}
execute positioned ~-10 ~27 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-10 ~27 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:27,z:4,b:"minecraft:white_wool"}
execute positioned ~-10 ~27 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-9 ~27 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:27,z:-10,b:"minecraft:white_wool"}
execute positioned ~-9 ~27 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-9 ~27 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:27,z:-7,b:"minecraft:pink_stained_glass"}
execute positioned ~-9 ~27 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-9 ~27 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:27,z:-6,b:"minecraft:pink_wool"}
execute positioned ~-9 ~27 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-9 ~27 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:27,z:-5,b:"minecraft:white_wool"}
execute positioned ~-9 ~27 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-9 ~27 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:27,z:-4,b:"minecraft:white_stained_glass"}
execute positioned ~-9 ~27 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-9 ~27 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:27,z:-3,b:"minecraft:white_wool"}
execute positioned ~-9 ~27 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-9 ~27 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:27,z:-2,b:"minecraft:pink_wool"}
execute positioned ~-9 ~27 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-9 ~27 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:27,z:-1,b:"minecraft:pink_wool"}
execute positioned ~-9 ~27 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-9 ~27 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:27,z:4,b:"minecraft:pink_stained_glass"}
execute positioned ~-9 ~27 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-9 ~27 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:27,z:5,b:"minecraft:white_wool"}
execute positioned ~-9 ~27 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-9 ~27 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:27,z:6,b:"minecraft:white_wool"}
execute positioned ~-9 ~27 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-8 ~27 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:27,z:-10,b:"minecraft:white_wool"}
execute positioned ~-8 ~27 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-8 ~27 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:27,z:-9,b:"minecraft:pink_wool"}
execute positioned ~-8 ~27 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-8 ~27 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:27,z:-7,b:"minecraft:white_stained_glass"}
execute positioned ~-8 ~27 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-8 ~27 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:27,z:-6,b:"minecraft:white_wool"}
execute positioned ~-8 ~27 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-8 ~27 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:27,z:-4,b:"minecraft:pink_wool"}
execute positioned ~-8 ~27 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-8 ~27 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:27,z:-3,b:"minecraft:white_wool"}
execute positioned ~-8 ~27 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-8 ~27 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:27,z:5,b:"minecraft:pink_stained_glass"}
execute positioned ~-8 ~27 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-8 ~27 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:27,z:6,b:"minecraft:white_wool"}
execute positioned ~-8 ~27 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-7 ~27 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:27,z:-11,b:"minecraft:white_wool"}
execute positioned ~-7 ~27 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-7 ~27 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:27,z:-10,b:"minecraft:pink_stained_glass"}
execute positioned ~-7 ~27 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-7 ~27 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:27,z:-9,b:"minecraft:white_wool"}
execute positioned ~-7 ~27 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-7 ~27 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:27,z:-6,b:"minecraft:pink_wool"}
execute positioned ~-7 ~27 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-7 ~27 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:27,z:-5,b:"minecraft:crimson_stem"}
execute positioned ~-7 ~27 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-7 ~27 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:27,z:-4,b:"minecraft:white_stained_glass"}
execute positioned ~-7 ~27 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-7 ~27 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:27,z:-3,b:"minecraft:pink_wool"}
execute positioned ~-7 ~27 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-7 ~27 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:27,z:6,b:"minecraft:white_stained_glass"}
execute positioned ~-7 ~27 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-6 ~27 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:27,z:-10,b:"minecraft:pink_stained_glass"}
execute positioned ~-6 ~27 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-6 ~27 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:27,z:-9,b:"minecraft:white_stained_glass"}
execute positioned ~-6 ~27 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-6 ~27 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:27,z:-7,b:"minecraft:white_wool"}
execute positioned ~-6 ~27 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-6 ~27 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:27,z:-5,b:"minecraft:crimson_stem"}
execute positioned ~-6 ~27 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~-6 ~27 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:27,z:-4,b:"minecraft:pink_wool"}
execute positioned ~-6 ~27 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-6 ~27 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:27,z:-3,b:"minecraft:white_wool"}
execute positioned ~-6 ~27 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-6 ~27 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:27,z:4,b:"minecraft:end_rod"}
execute positioned ~-6 ~27 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~-6 ~27 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:27,z:5,b:"minecraft:pink_wool"}
execute positioned ~-6 ~27 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-6 ~27 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:27,z:6,b:"minecraft:white_wool"}
execute positioned ~-6 ~27 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-6 ~27 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:27,z:7,b:"minecraft:white_wool"}
execute positioned ~-6 ~27 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-5 ~27 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:27,z:-10,b:"minecraft:pink_wool"}
execute positioned ~-5 ~27 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-5 ~27 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:27,z:-9,b:"minecraft:pink_wool"}
execute positioned ~-5 ~27 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-5 ~27 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:27,z:-8,b:"minecraft:pink_stained_glass"}
execute positioned ~-5 ~27 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-5 ~27 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:27,z:-4,b:"minecraft:pink_stained_glass"}
execute positioned ~-5 ~27 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-5 ~27 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:27,z:-3,b:"minecraft:pink_wool"}
execute positioned ~-5 ~27 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-5 ~27 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:27,z:-1,b:"minecraft:pink_stained_glass"}
execute positioned ~-5 ~27 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-5 ~27 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:27,z:5,b:"minecraft:white_stained_glass"}
execute positioned ~-5 ~27 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-5 ~27 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:27,z:6,b:"minecraft:pink_wool"}
execute positioned ~-5 ~27 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-5 ~27 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:27,z:7,b:"minecraft:pink_wool"}
execute positioned ~-5 ~27 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-4 ~27 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:27,z:-9,b:"minecraft:pink_stained_glass"}
execute positioned ~-4 ~27 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-4 ~27 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:27,z:-8,b:"minecraft:pink_wool"}
execute positioned ~-4 ~27 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-4 ~27 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:27,z:-7,b:"minecraft:pink_wool"}
execute positioned ~-4 ~27 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-4 ~27 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:27,z:-4,b:"minecraft:white_wool"}
execute positioned ~-4 ~27 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-4 ~27 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:27,z:-3,b:"minecraft:white_stained_glass"}
execute positioned ~-4 ~27 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-4 ~27 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:27,z:-2,b:"minecraft:white_wool"}
execute positioned ~-4 ~27 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-4 ~27 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:27,z:-1,b:"minecraft:pink_stained_glass"}
execute positioned ~-4 ~27 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-4 ~27 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:27,z:6,b:"minecraft:pink_stained_glass"}
execute positioned ~-4 ~27 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-3 ~27 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:27,z:-8,b:"minecraft:white_wool"}
execute positioned ~-3 ~27 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-3 ~27 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:27,z:-7,b:"minecraft:pink_stained_glass"}
execute positioned ~-3 ~27 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-3 ~27 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:27,z:-6,b:"minecraft:pink_stained_glass"}
execute positioned ~-3 ~27 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-3 ~27 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:27,z:-5,b:"minecraft:pink_stained_glass"}
execute positioned ~-3 ~27 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-3 ~27 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:27,z:-4,b:"minecraft:pink_wool"}
execute positioned ~-3 ~27 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-3 ~27 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:27,z:-3,b:"minecraft:pink_wool"}
execute positioned ~-3 ~27 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-3 ~27 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:27,z:-2,b:"minecraft:white_stained_glass"}
execute positioned ~-3 ~27 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-3 ~27 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:27,z:6,b:"minecraft:pink_wool"}
execute positioned ~-3 ~27 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-2 ~27 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:27,z:-8,b:"minecraft:pink_stained_glass"}
execute positioned ~-2 ~27 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-2 ~27 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:27,z:-7,b:"minecraft:pink_stained_glass"}
execute positioned ~-2 ~27 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-2 ~27 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:27,z:-6,b:"minecraft:pink_stained_glass"}
execute positioned ~-2 ~27 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-2 ~27 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:27,z:-5,b:"minecraft:white_wool"}
execute positioned ~-2 ~27 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-2 ~27 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:27,z:-3,b:"minecraft:pink_wool"}
execute positioned ~-2 ~27 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-2 ~27 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:27,z:-2,b:"minecraft:pink_stained_glass"}
execute positioned ~-2 ~27 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-2 ~27 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:27,z:-1,b:"minecraft:pink_wool"}
execute positioned ~-2 ~27 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-2 ~27 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:27,z:6,b:"minecraft:pink_wool"}
execute positioned ~-2 ~27 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-1 ~27 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:27,z:-3,b:"minecraft:pink_wool"}
execute positioned ~-1 ~27 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-1 ~27 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:27,z:-2,b:"minecraft:white_wool"}
execute positioned ~-1 ~27 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-1 ~27 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:27,z:5,b:"minecraft:white_wool"}
execute positioned ~-1 ~27 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~ ~27 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:27,z:-8,b:"minecraft:white_stained_glass_pane"}
execute positioned ~ ~27 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=true,waterlogged=false,south=true,north=false,west=false]
execute positioned ~ ~27 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:27,z:-7,b:"minecraft:white_stained_glass_pane"}
execute positioned ~ ~27 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=true,waterlogged=false,south=false,north=true,west=false]
execute positioned ~ ~27 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:27,z:-4,b:"minecraft:white_wool"}
execute positioned ~ ~27 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~ ~27 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:27,z:-3,b:"minecraft:pink_wool"}
execute positioned ~ ~27 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~ ~27 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:27,z:-2,b:"minecraft:pink_wool"}
execute positioned ~ ~27 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~ ~27 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:27,z:-1,b:"minecraft:pink_wool"}
execute positioned ~ ~27 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~ ~27 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:27,z:5,b:"minecraft:white_wool"}
execute positioned ~ ~27 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~1 ~27 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:27,z:-11,b:"minecraft:pink_wool"}
execute positioned ~1 ~27 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~1 ~27 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:27,z:-10,b:"minecraft:white_stained_glass"}
execute positioned ~1 ~27 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~1 ~27 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:27,z:-9,b:"minecraft:white_stained_glass"}
execute positioned ~1 ~27 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~1 ~27 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:27,z:-8,b:"minecraft:pink_stained_glass"}
execute positioned ~1 ~27 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~1 ~27 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:27,z:-7,b:"minecraft:white_wool"}
execute positioned ~1 ~27 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~1 ~27 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:27,z:-6,b:"minecraft:pink_wool"}
execute positioned ~1 ~27 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~1 ~27 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:27,z:-5,b:"minecraft:pink_stained_glass"}
execute positioned ~1 ~27 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~1 ~27 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:27,z:-4,b:"minecraft:white_wool"}
execute positioned ~1 ~27 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~1 ~27 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:27,z:-3,b:"minecraft:pink_wool"}
execute positioned ~1 ~27 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~1 ~27 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:27,z:-2,b:"minecraft:pink_wool"}
execute positioned ~1 ~27 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~1 ~27 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:27,z:-1,b:"minecraft:pink_stained_glass"}
execute positioned ~1 ~27 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~1 ~27 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:27,z:5,b:"minecraft:white_wool"}
execute positioned ~1 ~27 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~1 ~27 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:27,z:6,b:"minecraft:pink_wool"}
execute positioned ~1 ~27 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~1 ~27 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:27,z:7,b:"minecraft:pink_stained_glass"}
execute positioned ~1 ~27 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~2 ~27 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:27,z:-13,b:"minecraft:pink_stained_glass"}
execute positioned ~2 ~27 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~2 ~27 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:27,z:-12,b:"minecraft:white_wool"}
execute positioned ~2 ~27 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~2 ~27 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:27,z:-11,b:"minecraft:pink_wool"}
execute positioned ~2 ~27 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~2 ~27 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:27,z:-10,b:"minecraft:pink_wool"}
execute positioned ~2 ~27 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~2 ~27 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:27,z:-9,b:"minecraft:pink_wool"}
execute positioned ~2 ~27 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~2 ~27 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:27,z:-8,b:"minecraft:white_stained_glass"}
execute positioned ~2 ~27 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~2 ~27 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:27,z:-7,b:"minecraft:pink_wool"}
execute positioned ~2 ~27 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~2 ~27 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:27,z:-6,b:"minecraft:pink_wool"}
execute positioned ~2 ~27 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~2 ~27 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:27,z:-5,b:"minecraft:white_stained_glass"}
execute positioned ~2 ~27 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~2 ~27 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:27,z:-4,b:"minecraft:pink_stained_glass"}
execute positioned ~2 ~27 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~2 ~27 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:27,z:2,b:"minecraft:end_rod"}
execute positioned ~2 ~27 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~2 ~27 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:27,z:6,b:"minecraft:pink_stained_glass"}
execute positioned ~2 ~27 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~2 ~27 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:27,z:7,b:"minecraft:white_wool"}
execute positioned ~2 ~27 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~2 ~27 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:27,z:8,b:"minecraft:white_wool"}
execute positioned ~2 ~27 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~3 ~27 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:27,z:-14,b:"minecraft:white_wool"}
execute positioned ~3 ~27 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~3 ~27 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:27,z:-13,b:"minecraft:white_stained_glass"}
execute positioned ~3 ~27 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~3 ~27 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:27,z:-12,b:"minecraft:pink_stained_glass"}
execute positioned ~3 ~27 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~3 ~27 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:27,z:-11,b:"minecraft:pink_wool"}
execute positioned ~3 ~27 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~3 ~27 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:27,z:-10,b:"minecraft:pink_wool"}
execute positioned ~3 ~27 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~3 ~27 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:27,z:-9,b:"minecraft:pink_stained_glass"}
execute positioned ~3 ~27 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~3 ~27 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:27,z:-8,b:"minecraft:pink_wool"}
execute positioned ~3 ~27 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~3 ~27 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:27,z:-7,b:"minecraft:white_wool"}
execute positioned ~3 ~27 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~3 ~27 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:27,z:-5,b:"minecraft:pink_stained_glass"}
execute positioned ~3 ~27 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~3 ~27 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:27,z:-4,b:"minecraft:white_wool"}
execute positioned ~3 ~27 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~3 ~27 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:27,z:-3,b:"minecraft:white_wool"}
execute positioned ~3 ~27 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~3 ~27 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:27,z:7,b:"minecraft:crimson_stem"}
execute positioned ~3 ~27 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~3 ~27 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:27,z:8,b:"minecraft:pink_stained_glass"}
execute positioned ~3 ~27 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~3 ~27 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:27,z:9,b:"minecraft:white_stained_glass"}
execute positioned ~3 ~27 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~4 ~27 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:27,z:-14,b:"minecraft:pink_wool"}
execute positioned ~4 ~27 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~4 ~27 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:27,z:-13,b:"minecraft:white_stained_glass"}
execute positioned ~4 ~27 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~4 ~27 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:27,z:-12,b:"minecraft:white_stained_glass"}
execute positioned ~4 ~27 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~4 ~27 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:27,z:-11,b:"minecraft:pink_wool"}
execute positioned ~4 ~27 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~4 ~27 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:27,z:-10,b:"minecraft:white_wool"}
execute positioned ~4 ~27 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~4 ~27 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:27,z:-8,b:"minecraft:white_wool"}
execute positioned ~4 ~27 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~4 ~27 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:27,z:-7,b:"minecraft:white_stained_glass"}
execute positioned ~4 ~27 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~4 ~27 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:27,z:-5,b:"minecraft:white_stained_glass"}
execute positioned ~4 ~27 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~4 ~27 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:27,z:-4,b:"minecraft:pink_wool"}
execute positioned ~4 ~27 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~4 ~27 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:27,z:-3,b:"minecraft:white_stained_glass"}
execute positioned ~4 ~27 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~4 ~27 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:27,z:-2,b:"minecraft:white_wool"}
execute positioned ~4 ~27 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~4 ~27 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:27,z:2,b:"minecraft:pink_wool"}
execute positioned ~4 ~27 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~4 ~27 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:27,z:6,b:"minecraft:crimson_stem"}
execute positioned ~4 ~27 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~4 ~27 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:27,z:7,b:"minecraft:crimson_stem"}
execute positioned ~4 ~27 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~4 ~27 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:27,z:8,b:"minecraft:crimson_stem"}
execute positioned ~4 ~27 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~4 ~27 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:27,z:9,b:"minecraft:white_wool"}
execute positioned ~4 ~27 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~4 ~27 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:27,z:10,b:"minecraft:white_wool"}
execute positioned ~4 ~27 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~5 ~27 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:27,z:-14,b:"minecraft:pink_wool"}
execute positioned ~5 ~27 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~5 ~27 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:27,z:-13,b:"minecraft:white_stained_glass"}
execute positioned ~5 ~27 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~5 ~27 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:27,z:-12,b:"minecraft:pink_stained_glass"}
execute positioned ~5 ~27 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~5 ~27 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:27,z:-11,b:"minecraft:pink_wool"}
execute positioned ~5 ~27 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~5 ~27 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:27,z:-10,b:"minecraft:pink_stained_glass"}
execute positioned ~5 ~27 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~5 ~27 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:27,z:-9,b:"minecraft:pink_stained_glass"}
execute positioned ~5 ~27 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~5 ~27 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:27,z:-8,b:"minecraft:pink_stained_glass"}
execute positioned ~5 ~27 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~5 ~27 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:27,z:-7,b:"minecraft:pink_stained_glass"}
execute positioned ~5 ~27 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~5 ~27 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:27,z:-6,b:"minecraft:pink_wool"}
execute positioned ~5 ~27 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~5 ~27 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:27,z:-4,b:"minecraft:pink_stained_glass"}
execute positioned ~5 ~27 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~5 ~27 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:27,z:-3,b:"minecraft:pink_wool"}
execute positioned ~5 ~27 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~5 ~27 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:27,z:-2,b:"minecraft:white_wool"}
execute positioned ~5 ~27 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~5 ~27 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:27,z:6,b:"minecraft:crimson_stem"}
execute positioned ~5 ~27 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=x]
execute positioned ~5 ~27 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:27,z:7,b:"minecraft:pink_wool"}
execute positioned ~5 ~27 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~5 ~27 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:27,z:9,b:"minecraft:white_wool"}
execute positioned ~5 ~27 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~5 ~27 ~10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:27,z:10,b:"minecraft:white_stained_glass"}
execute positioned ~5 ~27 ~10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~6 ~27 ~-14 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:27,z:-14,b:"minecraft:pink_stained_glass"}
execute positioned ~6 ~27 ~-14 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~6 ~27 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:27,z:-13,b:"minecraft:white_wool"}
execute positioned ~6 ~27 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~6 ~27 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:27,z:-12,b:"minecraft:pink_wool"}
execute positioned ~6 ~27 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~6 ~27 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:27,z:-11,b:"minecraft:pink_wool"}
execute positioned ~6 ~27 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~6 ~27 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:27,z:-10,b:"minecraft:white_stained_glass"}
execute positioned ~6 ~27 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~6 ~27 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:27,z:-9,b:"minecraft:pink_wool"}
execute positioned ~6 ~27 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~6 ~27 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:27,z:-8,b:"minecraft:pink_wool"}
execute positioned ~6 ~27 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~6 ~27 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:27,z:-4,b:"minecraft:white_stained_glass"}
execute positioned ~6 ~27 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~6 ~27 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:27,z:-3,b:"minecraft:pink_wool"}
execute positioned ~6 ~27 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~6 ~27 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:27,z:-2,b:"minecraft:pink_stained_glass"}
execute positioned ~6 ~27 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~6 ~27 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:27,z:4,b:"minecraft:end_rod"}
execute positioned ~6 ~27 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:end_rod[facing=down]
execute positioned ~6 ~27 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:27,z:6,b:"minecraft:pink_stained_glass"}
execute positioned ~6 ~27 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~6 ~27 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:27,z:7,b:"minecraft:white_stained_glass"}
execute positioned ~6 ~27 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~6 ~27 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:27,z:8,b:"minecraft:pink_stained_glass"}
execute positioned ~6 ~27 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~6 ~27 ~9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:27,z:9,b:"minecraft:white_wool"}
execute positioned ~6 ~27 ~9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~7 ~27 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:27,z:-13,b:"minecraft:pink_wool"}
execute positioned ~7 ~27 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~7 ~27 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:27,z:-12,b:"minecraft:white_wool"}
execute positioned ~7 ~27 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~7 ~27 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:27,z:-11,b:"minecraft:white_wool"}
execute positioned ~7 ~27 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~7 ~27 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:27,z:-10,b:"minecraft:pink_stained_glass"}
execute positioned ~7 ~27 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~7 ~27 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:27,z:-5,b:"minecraft:white_stained_glass"}
execute positioned ~7 ~27 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~7 ~27 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:27,z:-2,b:"minecraft:pink_stained_glass"}
execute positioned ~7 ~27 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~7 ~27 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:27,z:3,b:"minecraft:pink_stained_glass"}
execute positioned ~7 ~27 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~7 ~27 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:27,z:4,b:"minecraft:pink_stained_glass"}
execute positioned ~7 ~27 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~7 ~27 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:27,z:5,b:"minecraft:pink_wool"}
execute positioned ~7 ~27 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~7 ~27 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:27,z:6,b:"minecraft:white_wool"}
execute positioned ~7 ~27 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~7 ~27 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:27,z:7,b:"minecraft:pink_stained_glass"}
execute positioned ~7 ~27 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~7 ~27 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:27,z:8,b:"minecraft:white_stained_glass"}
execute positioned ~7 ~27 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~8 ~27 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:27,z:-12,b:"minecraft:white_wool"}
execute positioned ~8 ~27 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~8 ~27 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:27,z:-11,b:"minecraft:pink_wool"}
execute positioned ~8 ~27 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~8 ~27 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:27,z:-5,b:"minecraft:pink_wool"}
execute positioned ~8 ~27 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~8 ~27 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:27,z:-4,b:"minecraft:white_stained_glass"}
execute positioned ~8 ~27 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~8 ~27 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:27,z:-3,b:"minecraft:white_wool"}
execute positioned ~8 ~27 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~8 ~27 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:27,z:-2,b:"minecraft:pink_wool"}
execute positioned ~8 ~27 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~8 ~27 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:27,z:1,b:"minecraft:pink_wool"}
execute positioned ~8 ~27 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~8 ~27 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:27,z:2,b:"minecraft:white_wool"}
execute positioned ~8 ~27 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~8 ~27 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:27,z:3,b:"minecraft:white_wool"}
execute positioned ~8 ~27 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~8 ~27 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:27,z:4,b:"minecraft:white_stained_glass"}
execute positioned ~8 ~27 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~8 ~27 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:27,z:5,b:"minecraft:pink_stained_glass"}
execute positioned ~8 ~27 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~8 ~27 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:27,z:6,b:"minecraft:pink_stained_glass"}
execute positioned ~8 ~27 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~9 ~27 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:27,z:-12,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~27 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~27 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:27,z:-11,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~27 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~27 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:27,z:-10,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~27 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~27 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:27,z:-9,b:"minecraft:white_wool"}
execute positioned ~9 ~27 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~9 ~27 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:27,z:-8,b:"minecraft:crimson_stem"}
execute positioned ~9 ~27 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~9 ~27 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:27,z:-7,b:"minecraft:crimson_stem"}
execute positioned ~9 ~27 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=z]
execute positioned ~9 ~27 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:27,z:-6,b:"minecraft:crimson_stem"}
execute positioned ~9 ~27 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~9 ~27 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:27,z:-4,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~27 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~27 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:27,z:-3,b:"minecraft:white_wool"}
execute positioned ~9 ~27 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~9 ~27 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:27,z:-2,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~27 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~27 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:27,z:-1,b:"minecraft:pink_wool"}
execute positioned ~9 ~27 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~9 ~27 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:27,z:0,b:"minecraft:white_wool"}
execute positioned ~9 ~27 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~9 ~27 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:27,z:1,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~27 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~27 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:27,z:3,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~27 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~27 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:27,z:4,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~9 ~27 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=true,west=true]
execute positioned ~10 ~27 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:27,z:-11,b:"minecraft:white_wool"}
execute positioned ~10 ~27 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~10 ~27 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:27,z:-10,b:"minecraft:white_stained_glass"}
execute positioned ~10 ~27 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~10 ~27 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:27,z:-9,b:"minecraft:pink_stained_glass"}
execute positioned ~10 ~27 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~10 ~27 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:27,z:-7,b:"minecraft:white_stained_glass"}
execute positioned ~10 ~27 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~10 ~27 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:27,z:-6,b:"minecraft:white_wool"}
execute positioned ~10 ~27 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~10 ~27 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:27,z:-4,b:"minecraft:white_wool"}
execute positioned ~10 ~27 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~10 ~27 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:27,z:-3,b:"minecraft:white_wool"}
execute positioned ~10 ~27 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~10 ~27 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:27,z:-2,b:"minecraft:white_stained_glass"}
execute positioned ~10 ~27 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~10 ~27 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:27,z:-1,b:"minecraft:pink_stained_glass"}
execute positioned ~10 ~27 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~11 ~27 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:27,z:-9,b:"minecraft:white_wool"}
execute positioned ~11 ~27 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~11 ~27 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:27,z:-7,b:"minecraft:pink_stained_glass"}
execute positioned ~11 ~27 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~11 ~27 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:27,z:-6,b:"minecraft:pink_stained_glass"}
execute positioned ~11 ~27 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~11 ~27 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:27,z:-5,b:"minecraft:white_wool"}
execute positioned ~11 ~27 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~11 ~27 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:27,z:-4,b:"minecraft:white_stained_glass"}
execute positioned ~11 ~27 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~11 ~27 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:27,z:-3,b:"minecraft:white_stained_glass"}
execute positioned ~11 ~27 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~11 ~27 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:27,z:-2,b:"minecraft:pink_wool"}
execute positioned ~11 ~27 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~11 ~27 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:27,z:-1,b:"minecraft:white_wool"}
execute positioned ~11 ~27 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~11 ~27 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:27,z:0,b:"minecraft:white_wool"}
execute positioned ~11 ~27 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~12 ~27 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:27,z:-8,b:"minecraft:white_wool"}
execute positioned ~12 ~27 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~12 ~27 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:27,z:-6,b:"minecraft:pink_wool"}
execute positioned ~12 ~27 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~12 ~27 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:27,z:-5,b:"minecraft:white_stained_glass"}
execute positioned ~12 ~27 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~12 ~27 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:27,z:-4,b:"minecraft:white_wool"}
execute positioned ~12 ~27 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~12 ~27 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:27,z:-3,b:"minecraft:pink_stained_glass"}
execute positioned ~12 ~27 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~12 ~27 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:27,z:-2,b:"minecraft:white_stained_glass"}
execute positioned ~12 ~27 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~13 ~27 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:27,z:-6,b:"minecraft:white_wool"}
execute positioned ~13 ~27 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~13 ~27 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:27,z:-5,b:"minecraft:white_wool"}
execute positioned ~13 ~27 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~13 ~27 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:27,z:-4,b:"minecraft:white_wool"}
execute positioned ~13 ~27 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~13 ~27 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:27,z:-3,b:"minecraft:white_wool"}
execute positioned ~13 ~27 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~13 ~27 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:27,z:-2,b:"minecraft:white_stained_glass"}
execute positioned ~13 ~27 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~14 ~27 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:27,z:-4,b:"minecraft:pink_stained_glass"}
execute positioned ~14 ~27 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~14 ~27 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:14,y:27,z:-3,b:"minecraft:pink_stained_glass"}
execute positioned ~14 ~27 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-11 ~28 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-11,y:28,z:0,b:"minecraft:pink_wool"}
execute positioned ~-11 ~28 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-10 ~28 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:28,z:-8,b:"minecraft:white_stained_glass"}
execute positioned ~-10 ~28 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-10 ~28 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:28,z:-1,b:"minecraft:pink_wool"}
execute positioned ~-10 ~28 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-10 ~28 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:28,z:0,b:"minecraft:white_wool"}
execute positioned ~-10 ~28 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-10 ~28 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:28,z:1,b:"minecraft:white_stained_glass"}
execute positioned ~-10 ~28 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-10 ~28 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:28,z:2,b:"minecraft:pink_stained_glass"}
execute positioned ~-10 ~28 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-10 ~28 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-10,y:28,z:3,b:"minecraft:white_stained_glass"}
execute positioned ~-10 ~28 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-9 ~28 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:28,z:-9,b:"minecraft:white_stained_glass"}
execute positioned ~-9 ~28 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-9 ~28 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:28,z:-8,b:"minecraft:white_wool"}
execute positioned ~-9 ~28 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-9 ~28 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:28,z:-7,b:"minecraft:pink_wool"}
execute positioned ~-9 ~28 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-9 ~28 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:28,z:-6,b:"minecraft:white_wool"}
execute positioned ~-9 ~28 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-9 ~28 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:28,z:-5,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-9 ~28 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=true,waterlogged=false,south=false,north=true,west=false]
execute positioned ~-9 ~28 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:28,z:-2,b:"minecraft:pink_wool"}
execute positioned ~-9 ~28 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-9 ~28 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:28,z:-1,b:"minecraft:pink_wool"}
execute positioned ~-9 ~28 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-9 ~28 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:28,z:0,b:"minecraft:pink_wool"}
execute positioned ~-9 ~28 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-9 ~28 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:28,z:1,b:"minecraft:pink_stained_glass"}
execute positioned ~-9 ~28 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-9 ~28 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:28,z:3,b:"minecraft:pink_wool"}
execute positioned ~-9 ~28 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-9 ~28 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:28,z:4,b:"minecraft:white_stained_glass"}
execute positioned ~-9 ~28 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-8 ~28 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:28,z:-10,b:"minecraft:white_wool"}
execute positioned ~-8 ~28 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-8 ~28 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:28,z:-9,b:"minecraft:white_stained_glass"}
execute positioned ~-8 ~28 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-8 ~28 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:28,z:-8,b:"minecraft:white_stained_glass"}
execute positioned ~-8 ~28 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-8 ~28 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:28,z:-7,b:"minecraft:white_wool"}
execute positioned ~-8 ~28 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-8 ~28 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:28,z:-6,b:"minecraft:white_stained_glass"}
execute positioned ~-8 ~28 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-8 ~28 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:28,z:-5,b:"minecraft:white_stained_glass"}
execute positioned ~-8 ~28 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-8 ~28 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:28,z:-2,b:"minecraft:white_stained_glass"}
execute positioned ~-8 ~28 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-8 ~28 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:28,z:-1,b:"minecraft:pink_stained_glass"}
execute positioned ~-8 ~28 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-8 ~28 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:28,z:4,b:"minecraft:pink_stained_glass"}
execute positioned ~-8 ~28 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-8 ~28 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:28,z:5,b:"minecraft:pink_wool"}
execute positioned ~-8 ~28 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-8 ~28 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:28,z:6,b:"minecraft:pink_wool"}
execute positioned ~-8 ~28 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-7 ~28 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:28,z:-10,b:"minecraft:white_stained_glass"}
execute positioned ~-7 ~28 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-7 ~28 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:28,z:-9,b:"minecraft:pink_wool"}
execute positioned ~-7 ~28 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-7 ~28 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:28,z:-8,b:"minecraft:pink_stained_glass"}
execute positioned ~-7 ~28 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-7 ~28 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:28,z:-7,b:"minecraft:white_wool"}
execute positioned ~-7 ~28 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-7 ~28 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:28,z:-2,b:"minecraft:white_wool"}
execute positioned ~-7 ~28 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-7 ~28 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:28,z:-1,b:"minecraft:pink_wool"}
execute positioned ~-7 ~28 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-7 ~28 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:28,z:3,b:"minecraft:pink_wool"}
execute positioned ~-7 ~28 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-7 ~28 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:28,z:4,b:"minecraft:white_stained_glass"}
execute positioned ~-7 ~28 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-7 ~28 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:28,z:6,b:"minecraft:pink_stained_glass"}
execute positioned ~-7 ~28 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-6 ~28 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:28,z:-10,b:"minecraft:white_stained_glass"}
execute positioned ~-6 ~28 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-6 ~28 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:28,z:-9,b:"minecraft:pink_wool"}
execute positioned ~-6 ~28 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-6 ~28 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:28,z:-8,b:"minecraft:pink_wool"}
execute positioned ~-6 ~28 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-6 ~28 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:28,z:-7,b:"minecraft:pink_stained_glass"}
execute positioned ~-6 ~28 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-6 ~28 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:28,z:-4,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~-6 ~28 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-6 ~28 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:28,z:-2,b:"minecraft:pink_stained_glass"}
execute positioned ~-6 ~28 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-6 ~28 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:28,z:-1,b:"minecraft:pink_wool"}
execute positioned ~-6 ~28 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-6 ~28 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:28,z:0,b:"minecraft:white_stained_glass"}
execute positioned ~-6 ~28 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-6 ~28 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:28,z:1,b:"minecraft:pink_wool"}
execute positioned ~-6 ~28 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-6 ~28 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:28,z:2,b:"minecraft:pink_wool"}
execute positioned ~-6 ~28 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-6 ~28 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:28,z:3,b:"minecraft:pink_stained_glass"}
execute positioned ~-6 ~28 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-6 ~28 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:28,z:4,b:"minecraft:pink_wool"}
execute positioned ~-6 ~28 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-6 ~28 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:28,z:5,b:"minecraft:white_wool"}
execute positioned ~-6 ~28 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-6 ~28 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:28,z:6,b:"minecraft:white_wool"}
execute positioned ~-6 ~28 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-5 ~28 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:28,z:-9,b:"minecraft:pink_wool"}
execute positioned ~-5 ~28 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-5 ~28 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:28,z:-8,b:"minecraft:pink_wool"}
execute positioned ~-5 ~28 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-5 ~28 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:28,z:-2,b:"minecraft:pink_wool"}
execute positioned ~-5 ~28 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-5 ~28 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:28,z:-1,b:"minecraft:pink_stained_glass"}
execute positioned ~-5 ~28 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-5 ~28 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:28,z:0,b:"minecraft:pink_wool"}
execute positioned ~-5 ~28 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-5 ~28 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:28,z:1,b:"minecraft:white_stained_glass"}
execute positioned ~-5 ~28 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-5 ~28 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:28,z:2,b:"minecraft:white_stained_glass"}
execute positioned ~-5 ~28 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-5 ~28 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:28,z:3,b:"minecraft:pink_wool"}
execute positioned ~-5 ~28 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-5 ~28 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:28,z:4,b:"minecraft:white_wool"}
execute positioned ~-5 ~28 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-5 ~28 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:28,z:5,b:"minecraft:pink_stained_glass"}
execute positioned ~-5 ~28 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-4 ~28 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:28,z:-6,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-4 ~28 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-4 ~28 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:28,z:-2,b:"minecraft:pink_wool"}
execute positioned ~-4 ~28 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-4 ~28 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:28,z:-1,b:"minecraft:pink_stained_glass"}
execute positioned ~-4 ~28 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-4 ~28 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:28,z:0,b:"minecraft:pink_wool"}
execute positioned ~-4 ~28 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-4 ~28 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:28,z:1,b:"minecraft:pink_stained_glass"}
execute positioned ~-4 ~28 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-4 ~28 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:28,z:2,b:"minecraft:white_stained_glass"}
execute positioned ~-4 ~28 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-4 ~28 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:28,z:5,b:"minecraft:white_stained_glass"}
execute positioned ~-4 ~28 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-4 ~28 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:28,z:6,b:"minecraft:pink_stained_glass"}
execute positioned ~-4 ~28 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-3 ~28 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:28,z:-2,b:"minecraft:pink_wool"}
execute positioned ~-3 ~28 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-3 ~28 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:28,z:-1,b:"minecraft:white_stained_glass"}
execute positioned ~-3 ~28 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-3 ~28 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:28,z:0,b:"minecraft:white_wool"}
execute positioned ~-3 ~28 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-3 ~28 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:28,z:1,b:"minecraft:white_wool"}
execute positioned ~-3 ~28 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-3 ~28 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:28,z:2,b:"minecraft:white_wool"}
execute positioned ~-3 ~28 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-3 ~28 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:28,z:5,b:"minecraft:white_stained_glass"}
execute positioned ~-3 ~28 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-3 ~28 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:28,z:6,b:"minecraft:white_wool"}
execute positioned ~-3 ~28 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-2 ~28 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:28,z:-2,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-2 ~28 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=true,north=false,west=true]
execute positioned ~-2 ~28 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:28,z:-1,b:"minecraft:pink_stained_glass"}
execute positioned ~-2 ~28 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-2 ~28 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:28,z:5,b:"minecraft:pink_stained_glass"}
execute positioned ~-2 ~28 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-2 ~28 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:28,z:6,b:"minecraft:white_wool"}
execute positioned ~-2 ~28 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-1 ~28 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:28,z:-1,b:"minecraft:pink_wool"}
execute positioned ~-1 ~28 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-1 ~28 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:28,z:0,b:"minecraft:pink_stained_glass"}
execute positioned ~-1 ~28 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-1 ~28 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:28,z:4,b:"minecraft:pink_stained_glass"}
execute positioned ~-1 ~28 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-1 ~28 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:28,z:5,b:"minecraft:pink_stained_glass"}
execute positioned ~-1 ~28 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~ ~28 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:28,z:0,b:"minecraft:pink_wool"}
execute positioned ~ ~28 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~ ~28 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:28,z:1,b:"minecraft:pink_stained_glass"}
execute positioned ~ ~28 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~ ~28 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:28,z:2,b:"minecraft:pink_wool"}
execute positioned ~ ~28 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~ ~28 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:28,z:3,b:"minecraft:pink_wool"}
execute positioned ~ ~28 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~ ~28 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:28,z:4,b:"minecraft:pink_stained_glass"}
execute positioned ~ ~28 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~ ~28 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:28,z:5,b:"minecraft:pink_stained_glass"}
execute positioned ~ ~28 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~1 ~28 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:28,z:-1,b:"minecraft:white_wool"}
execute positioned ~1 ~28 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~1 ~28 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:28,z:0,b:"minecraft:white_stained_glass"}
execute positioned ~1 ~28 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~1 ~28 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:28,z:1,b:"minecraft:pink_stained_glass"}
execute positioned ~1 ~28 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~1 ~28 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:28,z:2,b:"minecraft:white_wool"}
execute positioned ~1 ~28 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~1 ~28 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:28,z:4,b:"minecraft:pink_wool"}
execute positioned ~1 ~28 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~1 ~28 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:28,z:5,b:"minecraft:pink_stained_glass"}
execute positioned ~1 ~28 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~1 ~28 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:28,z:6,b:"minecraft:white_stained_glass"}
execute positioned ~1 ~28 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~2 ~28 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:28,z:-10,b:"minecraft:white_stained_glass"}
execute positioned ~2 ~28 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~2 ~28 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:28,z:-3,b:"minecraft:pink_wool"}
execute positioned ~2 ~28 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~2 ~28 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:28,z:-2,b:"minecraft:pink_wool"}
execute positioned ~2 ~28 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~2 ~28 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:28,z:-1,b:"minecraft:pink_wool"}
execute positioned ~2 ~28 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~2 ~28 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:28,z:0,b:"minecraft:white_wool"}
execute positioned ~2 ~28 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~2 ~28 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:28,z:1,b:"minecraft:pink_wool"}
execute positioned ~2 ~28 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~2 ~28 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:28,z:2,b:"minecraft:pink_wool"}
execute positioned ~2 ~28 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~2 ~28 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:28,z:7,b:"minecraft:white_stained_glass"}
execute positioned ~2 ~28 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~3 ~28 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:28,z:-12,b:"minecraft:white_stained_glass"}
execute positioned ~3 ~28 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~3 ~28 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:28,z:-11,b:"minecraft:white_stained_glass"}
execute positioned ~3 ~28 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~3 ~28 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:28,z:-10,b:"minecraft:pink_wool"}
execute positioned ~3 ~28 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~3 ~28 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:28,z:-9,b:"minecraft:pink_stained_glass"}
execute positioned ~3 ~28 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~3 ~28 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:28,z:-8,b:"minecraft:pink_wool"}
execute positioned ~3 ~28 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~3 ~28 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:28,z:-6,b:"minecraft:white_wool"}
execute positioned ~3 ~28 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~3 ~28 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:28,z:-5,b:"minecraft:pink_wool"}
execute positioned ~3 ~28 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~3 ~28 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:28,z:-3,b:"minecraft:white_wool"}
execute positioned ~3 ~28 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~3 ~28 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:28,z:-2,b:"minecraft:white_stained_glass"}
execute positioned ~3 ~28 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~3 ~28 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:28,z:2,b:"minecraft:white_stained_glass"}
execute positioned ~3 ~28 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~3 ~28 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:28,z:7,b:"minecraft:white_stained_glass"}
execute positioned ~3 ~28 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~3 ~28 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:28,z:8,b:"minecraft:pink_wool"}
execute positioned ~3 ~28 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~4 ~28 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:28,z:-13,b:"minecraft:white_stained_glass"}
execute positioned ~4 ~28 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~4 ~28 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:28,z:-12,b:"minecraft:pink_wool"}
execute positioned ~4 ~28 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~4 ~28 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:28,z:-11,b:"minecraft:pink_wool"}
execute positioned ~4 ~28 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~4 ~28 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:28,z:-10,b:"minecraft:pink_stained_glass"}
execute positioned ~4 ~28 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~4 ~28 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:28,z:-9,b:"minecraft:white_wool"}
execute positioned ~4 ~28 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~4 ~28 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:28,z:-8,b:"minecraft:pink_wool"}
execute positioned ~4 ~28 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~4 ~28 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:28,z:-7,b:"minecraft:white_wool"}
execute positioned ~4 ~28 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~4 ~28 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:28,z:-6,b:"minecraft:pink_wool"}
execute positioned ~4 ~28 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~4 ~28 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:28,z:-5,b:"minecraft:white_stained_glass"}
execute positioned ~4 ~28 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~4 ~28 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:28,z:-3,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~4 ~28 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=true,north=false,west=true]
execute positioned ~4 ~28 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:28,z:-2,b:"minecraft:white_wool"}
execute positioned ~4 ~28 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~4 ~28 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:28,z:0,b:"minecraft:white_wool"}
execute positioned ~4 ~28 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~4 ~28 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:28,z:2,b:"minecraft:white_wool"}
execute positioned ~4 ~28 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~4 ~28 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:28,z:3,b:"minecraft:white_stained_glass"}
execute positioned ~4 ~28 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~4 ~28 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:28,z:4,b:"minecraft:white_stained_glass"}
execute positioned ~4 ~28 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~4 ~28 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:28,z:7,b:"minecraft:white_stained_glass"}
execute positioned ~4 ~28 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~4 ~28 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:28,z:8,b:"minecraft:pink_wool"}
execute positioned ~4 ~28 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~5 ~28 ~-13 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:28,z:-13,b:"minecraft:pink_stained_glass"}
execute positioned ~5 ~28 ~-13 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~5 ~28 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:28,z:-12,b:"minecraft:pink_stained_glass"}
execute positioned ~5 ~28 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~5 ~28 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:28,z:-11,b:"minecraft:white_wool"}
execute positioned ~5 ~28 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~5 ~28 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:28,z:-10,b:"minecraft:white_wool"}
execute positioned ~5 ~28 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~5 ~28 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:28,z:-9,b:"minecraft:white_wool"}
execute positioned ~5 ~28 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~5 ~28 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:28,z:-8,b:"minecraft:white_stained_glass"}
execute positioned ~5 ~28 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~5 ~28 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:28,z:-7,b:"minecraft:pink_stained_glass"}
execute positioned ~5 ~28 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~5 ~28 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:28,z:-6,b:"minecraft:white_stained_glass"}
execute positioned ~5 ~28 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~5 ~28 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:28,z:-5,b:"minecraft:pink_stained_glass"}
execute positioned ~5 ~28 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~5 ~28 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:28,z:-4,b:"minecraft:pink_wool"}
execute positioned ~5 ~28 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~5 ~28 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:28,z:-1,b:"minecraft:white_stained_glass"}
execute positioned ~5 ~28 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~5 ~28 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:28,z:0,b:"minecraft:pink_wool"}
execute positioned ~5 ~28 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~5 ~28 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:28,z:2,b:"minecraft:white_stained_glass"}
execute positioned ~5 ~28 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~5 ~28 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:28,z:5,b:"minecraft:white_wool"}
execute positioned ~5 ~28 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~5 ~28 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:28,z:6,b:"minecraft:crimson_stem"}
execute positioned ~5 ~28 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:crimson_stem[axis=y]
execute positioned ~5 ~28 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:28,z:7,b:"minecraft:white_wool"}
execute positioned ~5 ~28 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~5 ~28 ~8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:28,z:8,b:"minecraft:pink_wool"}
execute positioned ~5 ~28 ~8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~6 ~28 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:28,z:-12,b:"minecraft:white_wool"}
execute positioned ~6 ~28 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~6 ~28 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:28,z:-11,b:"minecraft:white_stained_glass"}
execute positioned ~6 ~28 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~6 ~28 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:28,z:-8,b:"minecraft:pink_stained_glass"}
execute positioned ~6 ~28 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~6 ~28 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:28,z:-7,b:"minecraft:pink_wool"}
execute positioned ~6 ~28 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~6 ~28 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:28,z:-6,b:"minecraft:pink_stained_glass"}
execute positioned ~6 ~28 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~6 ~28 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:28,z:-5,b:"minecraft:pink_wool"}
execute positioned ~6 ~28 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~6 ~28 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:28,z:-4,b:"minecraft:pink_wool"}
execute positioned ~6 ~28 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~6 ~28 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:28,z:-1,b:"minecraft:pink_stained_glass"}
execute positioned ~6 ~28 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~6 ~28 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:28,z:1,b:"minecraft:white_stained_glass"}
execute positioned ~6 ~28 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~6 ~28 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:28,z:2,b:"minecraft:pink_stained_glass"}
execute positioned ~6 ~28 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~6 ~28 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:28,z:3,b:"minecraft:pink_stained_glass"}
execute positioned ~6 ~28 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~6 ~28 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:28,z:4,b:"minecraft:pink_wool"}
execute positioned ~6 ~28 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~6 ~28 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:28,z:5,b:"minecraft:white_stained_glass"}
execute positioned ~6 ~28 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~6 ~28 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:28,z:6,b:"minecraft:pink_stained_glass"}
execute positioned ~6 ~28 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~6 ~28 ~7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:28,z:7,b:"minecraft:white_stained_glass"}
execute positioned ~6 ~28 ~7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~7 ~28 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:28,z:-12,b:"minecraft:white_stained_glass"}
execute positioned ~7 ~28 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~7 ~28 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:28,z:-11,b:"minecraft:pink_stained_glass"}
execute positioned ~7 ~28 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~7 ~28 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:28,z:-10,b:"minecraft:white_wool"}
execute positioned ~7 ~28 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~7 ~28 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:28,z:-9,b:"minecraft:pink_stained_glass"}
execute positioned ~7 ~28 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~7 ~28 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:28,z:-6,b:"minecraft:pink_wool"}
execute positioned ~7 ~28 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~7 ~28 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:28,z:-5,b:"minecraft:white_stained_glass"}
execute positioned ~7 ~28 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~7 ~28 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:28,z:-4,b:"minecraft:pink_stained_glass"}
execute positioned ~7 ~28 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~7 ~28 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:28,z:-3,b:"minecraft:white_wool"}
execute positioned ~7 ~28 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~7 ~28 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:28,z:-2,b:"minecraft:white_wool"}
execute positioned ~7 ~28 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~7 ~28 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:28,z:-1,b:"minecraft:white_wool"}
execute positioned ~7 ~28 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~7 ~28 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:28,z:0,b:"minecraft:pink_stained_glass"}
execute positioned ~7 ~28 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~7 ~28 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:28,z:1,b:"minecraft:pink_wool"}
execute positioned ~7 ~28 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~7 ~28 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:28,z:2,b:"minecraft:white_wool"}
execute positioned ~7 ~28 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~7 ~28 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:28,z:3,b:"minecraft:pink_wool"}
execute positioned ~7 ~28 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~7 ~28 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:28,z:4,b:"minecraft:white_stained_glass"}
execute positioned ~7 ~28 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~7 ~28 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:28,z:5,b:"minecraft:white_stained_glass"}
execute positioned ~7 ~28 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~8 ~28 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:28,z:-10,b:"minecraft:white_wool"}
execute positioned ~8 ~28 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~8 ~28 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:28,z:-9,b:"minecraft:white_wool"}
execute positioned ~8 ~28 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~8 ~28 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:28,z:-6,b:"minecraft:pink_wool"}
execute positioned ~8 ~28 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~8 ~28 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:28,z:-5,b:"minecraft:pink_wool"}
execute positioned ~8 ~28 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~8 ~28 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:28,z:-4,b:"minecraft:white_wool"}
execute positioned ~8 ~28 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~8 ~28 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:28,z:-3,b:"minecraft:white_stained_glass"}
execute positioned ~8 ~28 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~8 ~28 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:28,z:-2,b:"minecraft:pink_wool"}
execute positioned ~8 ~28 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~8 ~28 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:28,z:-1,b:"minecraft:white_wool"}
execute positioned ~8 ~28 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~8 ~28 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:28,z:0,b:"minecraft:white_wool"}
execute positioned ~8 ~28 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~8 ~28 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:28,z:1,b:"minecraft:pink_wool"}
execute positioned ~8 ~28 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~8 ~28 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:28,z:2,b:"minecraft:pink_stained_glass"}
execute positioned ~8 ~28 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~8 ~28 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:28,z:3,b:"minecraft:white_stained_glass"}
execute positioned ~8 ~28 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~28 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:28,z:-6,b:"minecraft:white_wool"}
execute positioned ~9 ~28 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~9 ~28 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:28,z:-5,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~28 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~28 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:28,z:-4,b:"minecraft:white_stained_glass"}
execute positioned ~9 ~28 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~9 ~28 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:28,z:-3,b:"minecraft:white_wool"}
execute positioned ~9 ~28 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~9 ~28 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:28,z:-2,b:"minecraft:pink_wool"}
execute positioned ~9 ~28 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~9 ~28 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:28,z:-1,b:"minecraft:pink_wool"}
execute positioned ~9 ~28 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~9 ~28 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:28,z:0,b:"minecraft:pink_stained_glass"}
execute positioned ~9 ~28 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~10 ~28 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:28,z:-8,b:"minecraft:white_stained_glass"}
execute positioned ~10 ~28 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~10 ~28 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:28,z:-7,b:"minecraft:white_wool"}
execute positioned ~10 ~28 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~10 ~28 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:28,z:-6,b:"minecraft:white_stained_glass"}
execute positioned ~10 ~28 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~10 ~28 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:28,z:-5,b:"minecraft:white_stained_glass"}
execute positioned ~10 ~28 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~10 ~28 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:28,z:-4,b:"minecraft:white_stained_glass"}
execute positioned ~10 ~28 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~10 ~28 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:28,z:-3,b:"minecraft:white_stained_glass"}
execute positioned ~10 ~28 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~10 ~28 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:28,z:-2,b:"minecraft:pink_wool"}
execute positioned ~10 ~28 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~10 ~28 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:28,z:-1,b:"minecraft:white_stained_glass"}
execute positioned ~10 ~28 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~11 ~28 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:28,z:-8,b:"minecraft:white_wool"}
execute positioned ~11 ~28 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~11 ~28 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:28,z:-7,b:"minecraft:pink_wool"}
execute positioned ~11 ~28 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~11 ~28 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:28,z:-6,b:"minecraft:pink_stained_glass"}
execute positioned ~11 ~28 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~11 ~28 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:28,z:-5,b:"minecraft:white_wool"}
execute positioned ~11 ~28 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~11 ~28 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:28,z:-4,b:"minecraft:white_wool"}
execute positioned ~11 ~28 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~11 ~28 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:28,z:-3,b:"minecraft:pink_wool"}
execute positioned ~11 ~28 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~11 ~28 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:28,z:-2,b:"minecraft:white_stained_glass"}
execute positioned ~11 ~28 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~12 ~28 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:28,z:-6,b:"minecraft:white_stained_glass"}
execute positioned ~12 ~28 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~12 ~28 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:28,z:-5,b:"minecraft:white_wool"}
execute positioned ~12 ~28 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~12 ~28 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:28,z:-4,b:"minecraft:pink_wool"}
execute positioned ~12 ~28 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~12 ~28 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:28,z:-3,b:"minecraft:white_wool"}
execute positioned ~12 ~28 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~12 ~28 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:12,y:28,z:-2,b:"minecraft:pink_stained_glass"}
execute positioned ~12 ~28 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~13 ~28 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:13,y:28,z:-5,b:"minecraft:white_wool"}
execute positioned ~13 ~28 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-9 ~29 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:29,z:2,b:"minecraft:white_stained_glass"}
execute positioned ~-9 ~29 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-9 ~29 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-9,y:29,z:3,b:"minecraft:white_wool"}
execute positioned ~-9 ~29 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-8 ~29 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:29,z:-2,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-8 ~29 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-8 ~29 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:29,z:0,b:"minecraft:pink_stained_glass"}
execute positioned ~-8 ~29 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-8 ~29 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:29,z:1,b:"minecraft:white_wool"}
execute positioned ~-8 ~29 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-8 ~29 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:29,z:2,b:"minecraft:white_wool"}
execute positioned ~-8 ~29 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-8 ~29 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:29,z:3,b:"minecraft:pink_wool"}
execute positioned ~-8 ~29 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-8 ~29 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-8,y:29,z:4,b:"minecraft:white_stained_glass"}
execute positioned ~-8 ~29 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-7 ~29 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:29,z:-7,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~-7 ~29 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-7 ~29 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:29,z:0,b:"minecraft:white_stained_glass"}
execute positioned ~-7 ~29 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-7 ~29 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:29,z:1,b:"minecraft:white_stained_glass"}
execute positioned ~-7 ~29 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-7 ~29 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:29,z:2,b:"minecraft:pink_wool"}
execute positioned ~-7 ~29 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-7 ~29 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:29,z:3,b:"minecraft:pink_stained_glass"}
execute positioned ~-7 ~29 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-7 ~29 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:29,z:4,b:"minecraft:pink_wool"}
execute positioned ~-7 ~29 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-7 ~29 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-7,y:29,z:5,b:"minecraft:pink_stained_glass"}
execute positioned ~-7 ~29 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-6 ~29 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:29,z:-1,b:"minecraft:white_wool"}
execute positioned ~-6 ~29 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-6 ~29 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:29,z:0,b:"minecraft:white_stained_glass"}
execute positioned ~-6 ~29 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-6 ~29 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:29,z:1,b:"minecraft:pink_wool"}
execute positioned ~-6 ~29 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-6 ~29 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:29,z:2,b:"minecraft:white_stained_glass"}
execute positioned ~-6 ~29 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-6 ~29 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:29,z:3,b:"minecraft:pink_wool"}
execute positioned ~-6 ~29 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-6 ~29 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:29,z:4,b:"minecraft:pink_wool"}
execute positioned ~-6 ~29 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-6 ~29 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:29,z:5,b:"minecraft:pink_stained_glass"}
execute positioned ~-6 ~29 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-5 ~29 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:29,z:-8,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-5 ~29 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-5 ~29 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:29,z:-1,b:"minecraft:pink_wool"}
execute positioned ~-5 ~29 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-5 ~29 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:29,z:0,b:"minecraft:pink_stained_glass"}
execute positioned ~-5 ~29 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-5 ~29 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:29,z:1,b:"minecraft:white_stained_glass"}
execute positioned ~-5 ~29 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-5 ~29 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:29,z:2,b:"minecraft:pink_wool"}
execute positioned ~-5 ~29 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-5 ~29 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:29,z:3,b:"minecraft:pink_wool"}
execute positioned ~-5 ~29 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-5 ~29 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:29,z:4,b:"minecraft:white_stained_glass"}
execute positioned ~-5 ~29 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-5 ~29 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:29,z:5,b:"minecraft:white_stained_glass"}
execute positioned ~-5 ~29 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-4 ~29 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:29,z:0,b:"minecraft:pink_stained_glass"}
execute positioned ~-4 ~29 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-4 ~29 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:29,z:1,b:"minecraft:pink_wool"}
execute positioned ~-4 ~29 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-4 ~29 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:29,z:2,b:"minecraft:white_wool"}
execute positioned ~-4 ~29 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-4 ~29 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:29,z:3,b:"minecraft:pink_wool"}
execute positioned ~-4 ~29 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-4 ~29 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:29,z:4,b:"minecraft:white_wool"}
execute positioned ~-4 ~29 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-4 ~29 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:29,z:5,b:"minecraft:white_stained_glass"}
execute positioned ~-4 ~29 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-3 ~29 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:29,z:0,b:"minecraft:white_wool"}
execute positioned ~-3 ~29 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-3 ~29 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:29,z:1,b:"minecraft:pink_stained_glass"}
execute positioned ~-3 ~29 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-3 ~29 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:29,z:2,b:"minecraft:pink_wool"}
execute positioned ~-3 ~29 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-3 ~29 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:29,z:3,b:"minecraft:pink_wool"}
execute positioned ~-3 ~29 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-3 ~29 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-3,y:29,z:4,b:"minecraft:pink_wool"}
execute positioned ~-3 ~29 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~-2 ~29 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:29,z:0,b:"minecraft:pink_stained_glass"}
execute positioned ~-2 ~29 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-2 ~29 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:29,z:1,b:"minecraft:pink_stained_glass"}
execute positioned ~-2 ~29 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-2 ~29 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:29,z:2,b:"minecraft:white_stained_glass"}
execute positioned ~-2 ~29 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-2 ~29 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:29,z:3,b:"minecraft:pink_stained_glass"}
execute positioned ~-2 ~29 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-2 ~29 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:29,z:4,b:"minecraft:white_stained_glass"}
execute positioned ~-2 ~29 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~-1 ~29 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:29,z:1,b:"minecraft:white_wool"}
execute positioned ~-1 ~29 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-1 ~29 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:29,z:2,b:"minecraft:pink_stained_glass"}
execute positioned ~-1 ~29 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-1 ~29 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:29,z:3,b:"minecraft:pink_wool"}
execute positioned ~-1 ~29 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~1 ~29 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:29,z:2,b:"minecraft:white_stained_glass"}
execute positioned ~1 ~29 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~1 ~29 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:29,z:3,b:"minecraft:white_wool"}
execute positioned ~1 ~29 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~1 ~29 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:29,z:4,b:"minecraft:white_wool"}
execute positioned ~1 ~29 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~2 ~29 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:29,z:2,b:"minecraft:pink_stained_glass"}
execute positioned ~2 ~29 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~2 ~29 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:29,z:3,b:"minecraft:pink_stained_glass"}
execute positioned ~2 ~29 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~3 ~29 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:29,z:-9,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~3 ~29 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=true,waterlogged=false,south=true,north=false,west=false]
execute positioned ~3 ~29 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:29,z:-8,b:"minecraft:white_stained_glass_pane"}
execute positioned ~3 ~29 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=true,waterlogged=false,south=false,north=true,west=false]
execute positioned ~3 ~29 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:29,z:-1,b:"minecraft:pink_stained_glass"}
execute positioned ~3 ~29 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~3 ~29 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:29,z:0,b:"minecraft:white_wool"}
execute positioned ~3 ~29 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~3 ~29 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:29,z:1,b:"minecraft:pink_wool"}
execute positioned ~3 ~29 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~3 ~29 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:29,z:2,b:"minecraft:pink_wool"}
execute positioned ~3 ~29 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~3 ~29 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:3,y:29,z:3,b:"minecraft:white_stained_glass"}
execute positioned ~3 ~29 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~4 ~29 ~-12 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:29,z:-12,b:"minecraft:white_stained_glass_pane"}
execute positioned ~4 ~29 ~-12 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~4 ~29 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:29,z:-10,b:"minecraft:white_stained_glass"}
execute positioned ~4 ~29 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~4 ~29 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:29,z:-9,b:"minecraft:white_wool"}
execute positioned ~4 ~29 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~4 ~29 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:29,z:-8,b:"minecraft:white_wool"}
execute positioned ~4 ~29 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~4 ~29 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:29,z:-7,b:"minecraft:pink_stained_glass"}
execute positioned ~4 ~29 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~4 ~29 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:29,z:-1,b:"minecraft:white_stained_glass"}
execute positioned ~4 ~29 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~4 ~29 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:29,z:0,b:"minecraft:pink_stained_glass"}
execute positioned ~4 ~29 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~4 ~29 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:29,z:1,b:"minecraft:white_stained_glass"}
execute positioned ~4 ~29 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~4 ~29 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:29,z:2,b:"minecraft:pink_wool"}
execute positioned ~4 ~29 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~4 ~29 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:29,z:3,b:"minecraft:pink_stained_glass"}
execute positioned ~4 ~29 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~4 ~29 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:29,z:4,b:"minecraft:white_stained_glass"}
execute positioned ~4 ~29 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~5 ~29 ~-11 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:29,z:-11,b:"minecraft:pink_wool"}
execute positioned ~5 ~29 ~-11 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~5 ~29 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:29,z:-10,b:"minecraft:pink_stained_glass"}
execute positioned ~5 ~29 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~5 ~29 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:29,z:-9,b:"minecraft:pink_wool"}
execute positioned ~5 ~29 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~5 ~29 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:29,z:-8,b:"minecraft:pink_stained_glass"}
execute positioned ~5 ~29 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~5 ~29 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:29,z:-7,b:"minecraft:pink_wool"}
execute positioned ~5 ~29 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~5 ~29 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:29,z:-6,b:"minecraft:white_wool"}
execute positioned ~5 ~29 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~5 ~29 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:29,z:-1,b:"minecraft:white_stained_glass"}
execute positioned ~5 ~29 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~5 ~29 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:29,z:0,b:"minecraft:pink_wool"}
execute positioned ~5 ~29 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~5 ~29 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:29,z:1,b:"minecraft:white_wool"}
execute positioned ~5 ~29 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~5 ~29 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:29,z:2,b:"minecraft:pink_stained_glass"}
execute positioned ~5 ~29 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~5 ~29 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:29,z:3,b:"minecraft:white_wool"}
execute positioned ~5 ~29 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~5 ~29 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:29,z:4,b:"minecraft:white_stained_glass"}
execute positioned ~5 ~29 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~5 ~29 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:29,z:5,b:"minecraft:white_stained_glass"}
execute positioned ~5 ~29 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~5 ~29 ~6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:29,z:6,b:"minecraft:pink_wool"}
execute positioned ~5 ~29 ~6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~6 ~29 ~-10 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:29,z:-10,b:"minecraft:white_stained_glass"}
execute positioned ~6 ~29 ~-10 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~6 ~29 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:29,z:-9,b:"minecraft:white_wool"}
execute positioned ~6 ~29 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~6 ~29 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:29,z:-8,b:"minecraft:white_stained_glass"}
execute positioned ~6 ~29 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~6 ~29 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:29,z:-7,b:"minecraft:white_wool"}
execute positioned ~6 ~29 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~6 ~29 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:29,z:-6,b:"minecraft:pink_wool"}
execute positioned ~6 ~29 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~6 ~29 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:29,z:-5,b:"minecraft:white_wool"}
execute positioned ~6 ~29 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~6 ~29 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:29,z:0,b:"minecraft:white_wool"}
execute positioned ~6 ~29 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~6 ~29 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:29,z:1,b:"minecraft:white_wool"}
execute positioned ~6 ~29 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~6 ~29 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:29,z:2,b:"minecraft:pink_wool"}
execute positioned ~6 ~29 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~6 ~29 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:29,z:3,b:"minecraft:white_wool"}
execute positioned ~6 ~29 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~6 ~29 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:29,z:4,b:"minecraft:white_wool"}
execute positioned ~6 ~29 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~7 ~29 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:29,z:-9,b:"minecraft:white_wool"}
execute positioned ~7 ~29 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~7 ~29 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:29,z:-7,b:"minecraft:pink_stained_glass"}
execute positioned ~7 ~29 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~7 ~29 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:29,z:-6,b:"minecraft:pink_wool"}
execute positioned ~7 ~29 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~7 ~29 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:29,z:-5,b:"minecraft:white_wool"}
execute positioned ~7 ~29 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~7 ~29 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:29,z:-4,b:"minecraft:white_stained_glass"}
execute positioned ~7 ~29 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~7 ~29 ~1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:29,z:1,b:"minecraft:white_stained_glass"}
execute positioned ~7 ~29 ~1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~7 ~29 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:29,z:2,b:"minecraft:white_wool"}
execute positioned ~7 ~29 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~7 ~29 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:29,z:5,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~7 ~29 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~8 ~29 ~-9 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:29,z:-9,b:"minecraft:pink_stained_glass"}
execute positioned ~8 ~29 ~-9 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~8 ~29 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:29,z:-6,b:"minecraft:pink_stained_glass"}
execute positioned ~8 ~29 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~8 ~29 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:29,z:-5,b:"minecraft:white_wool"}
execute positioned ~8 ~29 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~8 ~29 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:29,z:-4,b:"minecraft:pink_wool"}
execute positioned ~8 ~29 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~8 ~29 ~-1 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:8,y:29,z:-1,b:"minecraft:white_stained_glass_pane"}
execute positioned ~8 ~29 ~-1 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~9 ~29 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:29,z:-6,b:"minecraft:pink_stained_glass"}
execute positioned ~9 ~29 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~9 ~29 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:29,z:-5,b:"minecraft:pink_wool"}
execute positioned ~9 ~29 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~9 ~29 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:29,z:-4,b:"minecraft:pink_wool"}
execute positioned ~9 ~29 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~9 ~29 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:29,z:-3,b:"minecraft:white_wool"}
execute positioned ~9 ~29 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~10 ~29 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:29,z:-7,b:"minecraft:pink_wool"}
execute positioned ~10 ~29 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_wool
execute positioned ~10 ~29 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:29,z:-6,b:"minecraft:white_wool"}
execute positioned ~10 ~29 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~10 ~29 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:29,z:-5,b:"minecraft:white_wool"}
execute positioned ~10 ~29 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~10 ~29 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:29,z:-4,b:"minecraft:pink_stained_glass"}
execute positioned ~10 ~29 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~10 ~29 ~-3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:10,y:29,z:-3,b:"minecraft:pink_stained_glass"}
execute positioned ~10 ~29 ~-3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~11 ~29 ~-6 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:29,z:-6,b:"minecraft:white_stained_glass"}
execute positioned ~11 ~29 ~-6 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass
execute positioned ~11 ~29 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:29,z:-5,b:"minecraft:pink_stained_glass"}
execute positioned ~11 ~29 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~11 ~29 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:11,y:29,z:-4,b:"minecraft:white_wool"}
execute positioned ~11 ~29 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_wool
execute positioned ~-6 ~30 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-6,y:30,z:3,b:"minecraft:white_stained_glass_pane"}
execute positioned ~-6 ~30 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-5 ~30 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-5,y:30,z:0,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~-5 ~30 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-4 ~30 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-4,y:30,z:3,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~-4 ~30 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-1 ~30 ~2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:30,z:2,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~-1 ~30 ~2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~2 ~30 ~4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:30,z:4,b:"minecraft:white_stained_glass_pane"}
execute positioned ~2 ~30 ~4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=true,north=false,west=false]
execute positioned ~2 ~30 ~5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:2,y:30,z:5,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~2 ~30 ~5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=true,west=false]
execute positioned ~4 ~30 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:4,y:30,z:3,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~4 ~30 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~5 ~30 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:5,y:30,z:0,b:"minecraft:white_stained_glass_pane"}
execute positioned ~5 ~30 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~6 ~30 ~3 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:6,y:30,z:3,b:"minecraft:white_stained_glass_pane"}
execute positioned ~6 ~30 ~3 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~7 ~30 ~-8 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:30,z:-8,b:"minecraft:white_stained_glass_pane"}
execute positioned ~7 ~30 ~-8 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=true,north=false,west=false]
execute positioned ~7 ~30 ~-7 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:30,z:-7,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~7 ~30 ~-7 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=true,west=false]
execute positioned ~7 ~30 ~-4 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:7,y:30,z:-4,b:"minecraft:pink_stained_glass_pane"}
execute positioned ~7 ~30 ~-4 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~9 ~30 ~-5 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:9,y:30,z:-5,b:"minecraft:white_stained_glass_pane"}
execute positioned ~9 ~30 ~-5 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:white_stained_glass_pane[east=false,waterlogged=false,south=false,north=false,west=false]
execute positioned ~-16 ~32 ~-20 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-16,y:32,z:-20,b:"minecraft:pink_stained_glass"}
execute positioned ~-16 ~32 ~-20 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-16 ~32 ~15 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-16,y:32,z:15,b:"minecraft:pink_stained_glass"}
execute positioned ~-16 ~32 ~15 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:pink_stained_glass
execute positioned ~-2 ~6 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:6,z:-2,b:"#skill:tree_twisting_vines"}
execute positioned ~-2 ~6 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:twisting_vines_plant
execute positioned ~-2 ~7 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-2,y:7,z:-2,b:"#skill:tree_twisting_vines"}
execute positioned ~-2 ~7 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:twisting_vines[age=21]
execute positioned ~ ~8 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:8,z:-2,b:"#skill:tree_twisting_vines"}
execute positioned ~ ~8 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:twisting_vines_plant
execute positioned ~ ~9 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:9,z:-2,b:"#skill:tree_twisting_vines"}
execute positioned ~ ~9 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:twisting_vines_plant
execute positioned ~-1 ~10 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:10,z:0,b:"#skill:tree_twisting_vines"}
execute positioned ~-1 ~10 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:twisting_vines_plant
execute positioned ~ ~10 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:10,z:-2,b:"#skill:tree_twisting_vines"}
execute positioned ~ ~10 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:twisting_vines_plant
execute positioned ~-1 ~11 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:11,z:0,b:"#skill:tree_twisting_vines"}
execute positioned ~-1 ~11 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:twisting_vines_plant
execute positioned ~ ~11 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:11,z:-2,b:"#skill:tree_twisting_vines"}
execute positioned ~ ~11 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:twisting_vines_plant
execute positioned ~-1 ~12 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:12,z:0,b:"#skill:tree_twisting_vines"}
execute positioned ~-1 ~12 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:twisting_vines_plant
execute positioned ~ ~12 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:12,z:-2,b:"#skill:tree_twisting_vines"}
execute positioned ~ ~12 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:twisting_vines[age=17]
execute positioned ~-1 ~13 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:13,z:0,b:"#skill:tree_twisting_vines"}
execute positioned ~-1 ~13 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:twisting_vines_plant
execute positioned ~-1 ~14 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:14,z:0,b:"#skill:tree_twisting_vines"}
execute positioned ~-1 ~14 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:twisting_vines_plant
execute positioned ~-1 ~15 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:15,z:0,b:"#skill:tree_twisting_vines"}
execute positioned ~-1 ~15 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:twisting_vines_plant
execute positioned ~-1 ~16 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:16,z:0,b:"#skill:tree_twisting_vines"}
execute positioned ~-1 ~16 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:twisting_vines_plant
execute positioned ~ ~16 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:16,z:-2,b:"#skill:tree_twisting_vines"}
execute positioned ~ ~16 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:twisting_vines_plant
execute positioned ~-1 ~17 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:17,z:0,b:"#skill:tree_twisting_vines"}
execute positioned ~-1 ~17 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:twisting_vines_plant
execute positioned ~ ~17 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:17,z:-2,b:"#skill:tree_twisting_vines"}
execute positioned ~ ~17 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:twisting_vines_plant
execute positioned ~-1 ~18 ~ if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:-1,y:18,z:0,b:"#skill:tree_twisting_vines"}
execute positioned ~-1 ~18 ~ if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:twisting_vines[age=6]
execute positioned ~ ~18 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:0,y:18,z:-2,b:"#skill:tree_twisting_vines"}
execute positioned ~ ~18 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:twisting_vines[age=2]
execute positioned ~1 ~17 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:17,z:-2,b:"#skill:tree_weeping_vines"}
execute positioned ~1 ~17 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:weeping_vines_plant
execute positioned ~1 ~16 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:16,z:-2,b:"#skill:tree_weeping_vines"}
execute positioned ~1 ~16 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:weeping_vines_plant
execute positioned ~1 ~15 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:15,z:-2,b:"#skill:tree_weeping_vines"}
execute positioned ~1 ~15 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:weeping_vines_plant
execute positioned ~1 ~14 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:14,z:-2,b:"#skill:tree_weeping_vines"}
execute positioned ~1 ~14 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:weeping_vines_plant
execute positioned ~1 ~13 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:13,z:-2,b:"#skill:tree_weeping_vines"}
execute positioned ~1 ~13 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:weeping_vines_plant
execute positioned ~1 ~12 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:12,z:-2,b:"#skill:tree_weeping_vines"}
execute positioned ~1 ~12 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:weeping_vines_plant
execute positioned ~1 ~11 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:11,z:-2,b:"#skill:tree_weeping_vines"}
execute positioned ~1 ~11 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:weeping_vines_plant
execute positioned ~1 ~10 ~-2 if block ~ ~ ~ #minecraft:air run data modify storage skill:tree p append value {x:1,y:10,z:-2,b:"#skill:tree_weeping_vines"}
execute positioned ~1 ~10 ~-2 if block ~ ~ ~ #minecraft:air run setblock ~ ~ ~ minecraft:weeping_vines[age=2]
