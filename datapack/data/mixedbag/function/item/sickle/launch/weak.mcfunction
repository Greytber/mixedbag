# trigger locantion changed effect
item replace entity @s saddle with minecraft:stick[minecraft:equippable={slot:"saddle"},minecraft:enchantments={"mixedbag:technical/launch":1}]
function compliance:entity/player/gamemode_trick/trigger

# clean up
item replace entity @s saddle with air