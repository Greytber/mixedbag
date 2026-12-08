execute if entity @s[gamemode=survival] run return run scoreboard players set #compliance.gamemode compliance.dummy 0
execute if entity @s[gamemode=creative] run return run scoreboard players set #compliance.gamemode compliance.dummy 1
execute if entity @s[gamemode=adventure] run return run scoreboard players set #compliance.gamemode compliance.dummy 2
execute if entity @s[gamemode=spectator] run scoreboard players set #compliance.gamemode compliance.dummy 3
