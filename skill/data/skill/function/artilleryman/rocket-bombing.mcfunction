execute as @a[scores={usecrossbow=1..},nbt={SelectedItem:{id:"minecraft:crossbow",components:{"minecraft:custom_data":{tag:firework}}}}] run scoreboard players add @a[scores={usecrossbow1=0}] usecrossbow1 1
scoreboard players reset @a[tag=GG] usecrossbow1
scoreboard players reset @a[scores={usecrossbow=1..}] usecrossbow
clear @a[scores={usecrossbow1=1..}] crossbow[custom_data~{tag:firework}]