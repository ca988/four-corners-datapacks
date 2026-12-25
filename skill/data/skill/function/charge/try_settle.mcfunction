#攻擊者和受害者兩邊的進度都觸發了才結算 (兩邊觸發的先後順序不影響)
execute if entity @a[tag=charge_atk] if entity @a[tag=charge_vic] run function skill:charge/settle
