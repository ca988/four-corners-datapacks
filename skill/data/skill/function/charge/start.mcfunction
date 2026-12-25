#開局: 分配id、充能歸零、建立每個人的bossbar
execute as @a unless score @s id matches -2147483648..2147483647 run function kit:id
scoreboard players set @a ult_charge 0
#各職業充滿大招所需的傷害 (x10): 預設20點, 術師30點, 盜墓者25點, 德魯伊16點
scoreboard players set @a ult_max 200
scoreboard players set @a[tag=4] ult_max 300
scoreboard players set @a[tag=11] ult_max 250
scoreboard players set @a[tag=15] ult_max 160
#天使: 25點
scoreboard players set @a[tag=21] ult_max 250
#骷髏王、煉金術師、木乃伊、騎兵: 25點
scoreboard players set @a[tag=1] ult_max 250
scoreboard players set @a[tag=6] ult_max 250
scoreboard players set @a[tag=12] ult_max 250
scoreboard players set @a[tag=18] ult_max 250
#幻想神使: 25點
scoreboard players set @a[tag=8] ult_max 250
#律者: 25點
scoreboard players set @a[tag=25] ult_max 250
#殞星: 預設20點
tag @a remove charge_ready
execute as @a run function skill:charge/bar/create
#被動條 (盜墓者/忍者), 建在大招充能條之後才會排在下面
function skill:passive_bar/start
