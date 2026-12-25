#下雨
scoreboard players remove @e[scores={weather=1..}] weather 1
#潛水員大招的雷雨期間(#rain dv>0)不設回晴天
execute unless score #rain dv matches 1.. as @e[scores={weather=0}] at @s run weather clear