# set item if doesn't exist
execute unless items entity @s armor.body * run return run item replace entity @s armor.body with minecraft:poisonous_potato[!minecraft:consumable, minecraft:equippable= {slot:"body"},enchantments={"minecraft:vanishing_curse":1,"minecraft:binding_curse":1,"compliance:technical":1},custom_data={smithed.tech_slots:{set:true}}]
# return early if smithed data is present
execute if items entity @s armor.body *[minecraft:custom_data~{smithed.tech_slots:{set:true}}] run return 1
# force binding and vanishing curses
item modify entity @s armor.body compliance:body_slot/set_body_data
