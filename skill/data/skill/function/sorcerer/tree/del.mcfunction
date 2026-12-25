#拆一格 (macro: x y z = 相對樹中心的位置, b = 長出來的方塊), 還是那個方塊才拆
$execute positioned ~$(x) ~$(y) ~$(z) if block ~ ~ ~ $(b) run setblock ~ ~ ~ air
