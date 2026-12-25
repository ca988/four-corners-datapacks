#往下一格: 腳下是地面就貼上去, 不是就繼續往下找 (#snap = 剩幾格)
scoreboard players remove #snap dash 1
execute positioned ~ ~-1 ~ unless block ~ ~-0.5 ~ #skill:dash_pass run return run tp @s ~ ~ ~
execute if score #snap dash matches 1.. positioned ~ ~-1 ~ run function skill:dash/snap
