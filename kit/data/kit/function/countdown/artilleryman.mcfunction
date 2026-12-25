execute if entity @a[scores={artilleryman_cd1=1300}] run title @a[scores={usecrossbow1=0}] actionbar {"text":"火箭轟炸剩餘時間:5s","color":"red"}
execute if entity @a[scores={artilleryman_cd1=1280}] run title @a[scores={usecrossbow1=0}] actionbar {"text":"火箭轟炸剩餘時間:4s","color":"red"}
execute if entity @a[scores={artilleryman_cd1=1260}] run title @a[scores={usecrossbow1=0}] actionbar {"text":"火箭轟炸剩餘時間:3s","color":"red"}
execute if entity @a[scores={artilleryman_cd1=1240}] run title @a[scores={usecrossbow1=0}] actionbar {"text":"火箭轟炸剩餘時間:2s","color":"red"}
execute if entity @a[scores={artilleryman_cd1=1220}] run title @a[scores={usecrossbow1=0}] actionbar {"text":"火箭轟炸剩餘時間:1s","color":"red"}
execute if entity @a[scores={artilleryman_cd1=1200}] run title @a[scores={usecrossbow1=0}] actionbar {"text":"火箭轟炸剩餘時間:0s","color":"red"}
clear @a[scores={artilleryman_cd1=..1200}] crossbow[custom_data~{tag:firework}]