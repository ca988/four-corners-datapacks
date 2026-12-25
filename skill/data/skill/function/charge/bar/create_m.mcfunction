$bossbar remove skill:ult_$(id)
$bossbar add skill:ult_$(id) {"text":"大招充能","color":"yellow"}
$bossbar set skill:ult_$(id) color yellow
$bossbar set skill:ult_$(id) style notched_10
$bossbar set skill:ult_$(id) max $(max)
$bossbar set skill:ult_$(id) value 0
$bossbar set skill:ult_$(id) players @s
