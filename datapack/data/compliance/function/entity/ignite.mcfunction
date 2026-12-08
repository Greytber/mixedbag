# ignite the player on fire
item replace entity @s saddle with minecraft:stick[minecraft:equippable={slot:"saddle"},minecraft:enchantments={"compliance:technical/ignite":4}]
function compliance:entity/player/gamemode_trick/trigger

# clean up
item replace entity @s saddle with air