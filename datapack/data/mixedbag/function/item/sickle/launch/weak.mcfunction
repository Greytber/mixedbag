# trigger locantion changed effect
item replace entity @s saddle with minecraft:stick[minecraft:equippable={slot:"saddle"},minecraft:enchantments={"mixedbag:technical/launch":1}]
function smithed.tech_slots:impl/modifier/trigger

# clean up
item replace entity @s saddle with air