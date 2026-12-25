#身上有佔位物的玩家: 更新每個佔位物的數量 = 冷卻剩餘秒數
#由skill:silence/display呼叫 (每4 tick一次), 以玩家身分執行
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"light_blue_candle"}] run function skill:cdslot/count/light_blue_candle
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"light_blue_candle"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"light_blue_candle"}] run function skill:cdslot/count/light_blue_candle
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"light_gray_candle"}] run function skill:cdslot/count/light_gray_candle
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"light_gray_candle"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"light_gray_candle"}] run function skill:cdslot/count/light_gray_candle
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"black_candle"}] run function skill:cdslot/count/black_candle
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"black_candle"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"black_candle"}] run function skill:cdslot/count/black_candle
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"red_carpet"}] run function skill:cdslot/count/red_carpet
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"red_carpet"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"red_carpet"}] run function skill:cdslot/count/red_carpet
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"orange_carpet"}] run function skill:cdslot/count/orange_carpet
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"orange_carpet"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"orange_carpet"}] run function skill:cdslot/count/orange_carpet
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"white_carpet"}] run function skill:cdslot/count/white_carpet
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"white_carpet"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"white_carpet"}] run function skill:cdslot/count/white_carpet
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"brown_carpet"}] run function skill:cdslot/count/brown_carpet
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"brown_carpet"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"brown_carpet"}] run function skill:cdslot/count/brown_carpet
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"gray_carpet"}] run function skill:cdslot/count/gray_carpet
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"gray_carpet"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"gray_carpet"}] run function skill:cdslot/count/gray_carpet
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"black_carpet"}] run function skill:cdslot/count/black_carpet
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"black_carpet"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"black_carpet"}] run function skill:cdslot/count/black_carpet
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"pink_banner"}] run function skill:cdslot/count/pink_banner
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"pink_banner"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"pink_banner"}] run function skill:cdslot/count/pink_banner
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"lime_candle"}] run function skill:cdslot/count/lime_candle
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"lime_candle"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"lime_candle"}] run function skill:cdslot/count/lime_candle
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"gray_candle"}] run function skill:cdslot/count/gray_candle
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"gray_candle"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"gray_candle"}] run function skill:cdslot/count/gray_candle
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"green_banner"}] run function skill:cdslot/count/green_banner
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"green_banner"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"green_banner"}] run function skill:cdslot/count/green_banner
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"cyan_candle"}] run function skill:cdslot/count/cyan_candle
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"cyan_candle"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"cyan_candle"}] run function skill:cdslot/count/cyan_candle
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"orange_candle"}] run function skill:cdslot/count/orange_candle
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"orange_candle"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"orange_candle"}] run function skill:cdslot/count/orange_candle
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"red_candle"}] run function skill:cdslot/count/red_candle
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"red_candle"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"red_candle"}] run function skill:cdslot/count/red_candle
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"orange_banner"}] run function skill:cdslot/count/orange_banner
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"orange_banner"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"orange_banner"}] run function skill:cdslot/count/orange_banner
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"lime_banner"}] run function skill:cdslot/count/lime_banner
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"lime_banner"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"lime_banner"}] run function skill:cdslot/count/lime_banner
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"yellow_banner"}] run function skill:cdslot/count/yellow_banner
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"yellow_banner"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"yellow_banner"}] run function skill:cdslot/count/yellow_banner
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"red_banner"}] run function skill:cdslot/count/red_banner
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"red_banner"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"red_banner"}] run function skill:cdslot/count/red_banner
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"dye_gray_wool"}] run function skill:cdslot/count/dye_gray_wool
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"dye_gray_wool"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"dye_gray_wool"}] run function skill:cdslot/count/dye_gray_wool
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"dye_light_gray_wool"}] run function skill:cdslot/count/dye_light_gray_wool
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"dye_light_gray_wool"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"dye_light_gray_wool"}] run function skill:cdslot/count/dye_light_gray_wool
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"pink_carpet"}] run function skill:cdslot/count/pink_carpet
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"pink_carpet"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"pink_carpet"}] run function skill:cdslot/count/pink_carpet
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"blue_candle"}] run function skill:cdslot/count/blue_candle
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"blue_candle"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"blue_candle"}] run function skill:cdslot/count/blue_candle
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"green_candle"}] run function skill:cdslot/count/green_candle
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"green_candle"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"green_candle"}] run function skill:cdslot/count/green_candle
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"light_blue_banner"}] run function skill:cdslot/count/light_blue_banner
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"light_blue_banner"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"light_blue_banner"}] run function skill:cdslot/count/light_blue_banner
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"white_candle"}] run function skill:cdslot/count/white_candle
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"white_candle"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"white_candle"}] run function skill:cdslot/count/white_candle
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"pink_candle"}] run function skill:cdslot/count/pink_candle
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"pink_candle"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"pink_candle"}] run function skill:cdslot/count/pink_candle
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"brown_candle"}] run function skill:cdslot/count/brown_candle
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"brown_candle"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"brown_candle"}] run function skill:cdslot/count/brown_candle
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"purple_candle"}] run function skill:cdslot/count/purple_candle
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"purple_candle"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"purple_candle"}] run function skill:cdslot/count/purple_candle
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"cyan_carpet"}] run function skill:cdslot/count/cyan_carpet
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"cyan_carpet"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"cyan_carpet"}] run function skill:cdslot/count/cyan_carpet
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"light_blue_carpet"}] run function skill:cdslot/count/light_blue_carpet
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"light_blue_carpet"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"light_blue_carpet"}] run function skill:cdslot/count/light_blue_carpet
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"gray_banner"}] run function skill:cdslot/count/gray_banner
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"gray_banner"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"gray_banner"}] run function skill:cdslot/count/gray_banner
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"black_banner"}] run function skill:cdslot/count/black_banner
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"black_banner"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"black_banner"}] run function skill:cdslot/count/black_banner
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"white_banner"}] run function skill:cdslot/count/white_banner
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"white_banner"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"white_banner"}] run function skill:cdslot/count/white_banner
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"cyan_banner"}] run function skill:cdslot/count/cyan_banner
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"cyan_banner"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"cyan_banner"}] run function skill:cdslot/count/cyan_banner
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"white_bed"}] run function skill:cdslot/count/white_bed
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"white_bed"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"white_bed"}] run function skill:cdslot/count/white_bed
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"black_bed"}] run function skill:cdslot/count/black_bed
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"black_bed"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"black_bed"}] run function skill:cdslot/count/black_bed
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"green_bed"}] run function skill:cdslot/count/green_bed
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"green_bed"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"green_bed"}] run function skill:cdslot/count/green_bed
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"light_blue_bed"}] run function skill:cdslot/count/light_blue_bed
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"light_blue_bed"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"light_blue_bed"}] run function skill:cdslot/count/light_blue_bed
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"cyan_bed"}] run function skill:cdslot/count/cyan_bed
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"cyan_bed"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"cyan_bed"}] run function skill:cdslot/count/cyan_bed
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"purple_bed"}] run function skill:cdslot/count/purple_bed
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"purple_bed"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"purple_bed"}] run function skill:cdslot/count/purple_bed
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"orange_bed"}] run function skill:cdslot/count/orange_bed
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"orange_bed"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"orange_bed"}] run function skill:cdslot/count/orange_bed
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"lime_bed"}] run function skill:cdslot/count/lime_bed
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"lime_bed"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"lime_bed"}] run function skill:cdslot/count/lime_bed
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"brown_bed"}] run function skill:cdslot/count/brown_bed
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"brown_bed"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"brown_bed"}] run function skill:cdslot/count/brown_bed
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/count/yellow_stained_glass
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"yellow_stained_glass"}] run function skill:cdslot/count/yellow_stained_glass
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"red_stained_glass"}] run function skill:cdslot/count/red_stained_glass
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"red_stained_glass"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"red_stained_glass"}] run function skill:cdslot/count/red_stained_glass
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"blue_stained_glass"}] run function skill:cdslot/count/blue_stained_glass
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"blue_stained_glass"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"blue_stained_glass"}] run function skill:cdslot/count/blue_stained_glass
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"purple_stained_glass"}] run function skill:cdslot/count/purple_stained_glass
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"purple_stained_glass"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"purple_stained_glass"}] run function skill:cdslot/count/purple_stained_glass
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"orange_stained_glass"}] run function skill:cdslot/count/orange_stained_glass
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"orange_stained_glass"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"orange_stained_glass"}] run function skill:cdslot/count/orange_stained_glass
execute if items entity @s container.* minecraft:barrier[custom_data~{cdslot:"cyan_stained_glass"}] run function skill:cdslot/count/cyan_stained_glass
execute unless items entity @s container.* minecraft:barrier[custom_data~{cdslot:"cyan_stained_glass"}] if items entity @s weapon.offhand minecraft:barrier[custom_data~{cdslot:"cyan_stained_glass"}] run function skill:cdslot/count/cyan_stained_glass
