#天使 聖域阿 授我考驗: 半徑4格的領域10秒, 跟著天使移動; 隊友回復I, 敵人每秒1點傷害; 天使每受到4點傷害延長5秒; 結束後才進入冷卻
recipe take @s light_blue_bed
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players set @s ang_cd2 300
scoreboard players set @s ang_dom_t 200
scoreboard players set @s ang_dmg 0
tag @s add ang_dom
playsound minecraft:block.beacon.activate player @a ~ ~ ~ 1.5 1.2
particle minecraft:end_rod ~ ~0.3 ~ 3 0.2 3 0.05 80 force @a
