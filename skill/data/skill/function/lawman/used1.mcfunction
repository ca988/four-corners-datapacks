#律者 守序: 獲得指令書 (選完戒律後才開始冷卻)
recipe take @s purple_stained_glass
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
function skill:lawman/skill_used
function skill:lawman/give_order
particle minecraft:enchant ~ ~1 ~ 0.4 0.6 0.4 1 30 force @a
