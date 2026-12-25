#長矛: 按住右鍵架矛(吃東西的動作), 架矛中高速移動時刺擊前方
#位置 (x10000)
scoreboard objectives add lance.x dummy
scoreboard objectives add lance.z dummy
scoreboard objectives add lance.px dummy
scoreboard objectives add lance.pz dummy
#這個tick的移動速度 (|dx|+|dz|, x10000)
scoreboard objectives add lance.spd dummy
scoreboard players set #-1 lance.spd -1
#距離上一次架矛經過幾tick (1 = 上一個tick也在架矛 → 可以算速度)
scoreboard objectives add lance.use dummy
#刺中後的冷卻 (tick)
scoreboard objectives add lance.cd dummy
