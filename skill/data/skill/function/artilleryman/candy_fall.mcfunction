#枴杖糖的一塊 (以方塊展示實體身分, at @s, 位置在方塊底部中心)
scoreboard players add @s candy_t 1
#保險: 掉了10秒還沒碰到東西(例如掉進虛空) → 移除
execute if score @s candy_t matches 200.. run return run kill @s
#這個tick下降幾步 (每步0.25格): 1 + 經過的tick/6, 最多4步(每tick 1格) → 模擬重力加速
scoreboard players operation #steps candy_t = @s candy_t
scoreboard players set #6 candy_t 6
scoreboard players operation #steps candy_t /= #6 candy_t
scoreboard players add #steps candy_t 1
execute if score #steps candy_t matches 5.. run scoreboard players set #steps candy_t 4
function skill:artilleryman/candy_step
