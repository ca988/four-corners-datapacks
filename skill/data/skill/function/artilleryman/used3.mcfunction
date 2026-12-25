#微微 枴杖糖
recipe take @s pink_banner
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players add @s gravity_cd 600
particle minecraft:firework ~ ~ ~ 1 1 1 0.5 50 force @a
# 玩家頭上 10~14 格召喚紅白羊毛組成的枴杖糖
#用方塊展示實體(只有外觀), 下落由程式控制 (見artilleryman:explode2); 原本用掉落方塊, 落在半磚上會變成掉落物或真的方塊
summon block_display ~ ~10 ~ {block_state:{Name:"minecraft:red_wool"},transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],scale:[1f,1f,1f],translation:[-0.5f,0f,-0.5f]},teleport_duration:2,Tags:["gravity_block","charge_new"]}
summon block_display ~ ~11 ~ {block_state:{Name:"minecraft:white_wool"},transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],scale:[1f,1f,1f],translation:[-0.5f,0f,-0.5f]},teleport_duration:2,Tags:["gravity_block","charge_new"]}
summon block_display ~ ~12 ~ {block_state:{Name:"minecraft:red_wool"},transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],scale:[1f,1f,1f],translation:[-0.5f,0f,-0.5f]},teleport_duration:2,Tags:["gravity_block","charge_new"]}
summon block_display ~ ~13 ~ {block_state:{Name:"minecraft:white_wool"},transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],scale:[1f,1f,1f],translation:[-0.5f,0f,-0.5f]},teleport_duration:2,Tags:["gravity_block","charge_new"]}
summon block_display ~ ~14 ~ {block_state:{Name:"minecraft:red_wool"},transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],scale:[1f,1f,1f],translation:[-0.5f,0f,-0.5f]},teleport_duration:2,Tags:["gravity_block","charge_new"]}
summon block_display ~1 ~14 ~ {block_state:{Name:"minecraft:white_wool"},transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],scale:[1f,1f,1f],translation:[-0.5f,0f,-0.5f]},teleport_duration:2,Tags:["gravity_block","charge_new"]}
summon block_display ~2 ~14 ~ {block_state:{Name:"minecraft:red_wool"},transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],scale:[1f,1f,1f],translation:[-0.5f,0f,-0.5f]},teleport_duration:2,Tags:["gravity_block","charge_new"]}
summon block_display ~2 ~13 ~ {block_state:{Name:"minecraft:white_wool"},transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],scale:[1f,1f,1f],translation:[-0.5f,0f,-0.5f]},teleport_duration:2,Tags:["gravity_block","charge_new"]}

#大招充能: 召喚物記上主人
function skill:charge/own
