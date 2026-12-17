tp @s ~ ~0.001 ~
execute if score @s mixedbag.sickle.timer matches 20..59 run function mixedbag:item/sickle/launch/weak
execute if score @s mixedbag.sickle.timer matches 60..99 run function mixedbag:item/sickle/launch/medium
execute if score @s mixedbag.sickle.timer matches 100.. run function mixedbag:item/sickle/launch/strong