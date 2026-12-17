# trigger locantion changed effect
item replace entity @s saddle with minecraft:stick[minecraft:equippable={slot:"saddle",equip_sound:"intentionally_empty"},minecraft:enchantments={"mixedbag:technical/launch":3}]
function compliance:entity/player/gamemode_trick/trigger

# clean up
item replace entity @s saddle with air