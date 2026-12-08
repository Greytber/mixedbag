# trigger locantion changed effect
item replace entity @s saddle with minecraft:stick[minecraft:equippable={slot:"saddle"},minecraft:enchantments={"mixedbag:technical/launch":2}]
function smithed.tech_slots:impl/modifier/trigger

# clean up
item replace entity @s saddle with air