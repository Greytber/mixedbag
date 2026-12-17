advancement revoke @s only compliance:technical/entity_hurt_player/death
scoreboard players reset @s compliance.death
function #compliance:entity/player/on_death
advancement revoke @s only compliance:technical/tick/respawn