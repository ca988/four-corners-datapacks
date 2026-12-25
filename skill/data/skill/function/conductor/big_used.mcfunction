#指揮家 大招《終章三連音》: 每0.5秒一道音波, 共三道 (正拍/落拍只看放大招的當下)
recipe take @s green_stained_glass
scoreboard players set @s big_used_count 0
function skill:conductor/judge
scoreboard players operation @s rh_won = #on rh
#21, 11, 1 各射一道 (第一道在這個tick的wave_tick射出)
scoreboard players set @s rh_wt 21
tellraw @a [{"selector":"@s"},{"text":" 的指揮家發動了","color":"gray"},{"text":"《終章三連音》","color":"gold","bold":true}]
function skill:big_used/add
