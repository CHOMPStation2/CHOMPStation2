
/*
/mob/living/simple_mob/humanoid/cultist
	maxHealth = 75
	health = 75
*/
/mob/living/simple_mob/humanoid/cultist/human
	movement_cooldown = 1
	melee_damage_lower = 15
	melee_damage_upper = 15

/mob/living/simple_mob/humanoid/cultist/caster
	movement_cooldown = 1
	projectiletype = /obj/item/projectile/energy/inversion
	melee_damage_lower = 15 //Old 7
	melee_damage_upper = 15

/mob/living/simple_mob/humanoid/cultist/tesh
	movement_cooldown = -1
	melee_damage_lower = 15 //Old 7
	melee_damage_upper = 15
	maxHealth = 37
	health = 37

/mob/living/simple_mob/humanoid/cultist/castertesh
	movement_cooldown = -1
	projectiletype = /obj/item/projectile/energy/inversion
	melee_damage_lower = 15
	melee_damage_upper = 15
	maxHealth = 50
	health = 50

/mob/living/simple_mob/humanoid/cultist/elite
	movement_cooldown = 1
	melee_damage_lower = 20
	melee_damage_upper = 20

/mob/living/simple_mob/humanoid/cultist/magus
	movement_cooldown = 1
	projectiletype = /obj/item/projectile/energy/inversion
	maxHealth = 150 //Old 100
	health = 150
	melee_damage_lower = 15
	melee_damage_upper = 15

/mob/living/simple_mob/humanoid/cultist/hunter
	maxHealth = 175 //Ehhh, this AI is like mini-boss at best //Old 87
	health = 175
	movement_cooldown = 0
	melee_damage_lower = 21	//Saw Cleaver Brutality
	melee_damage_upper = 21

/mob/living/simple_mob/humanoid/cultist/human/bloodjaunt/fireball //Teleporting Cultists, now with fireballs
	name = "Burning Mage"
	desc = "An indiuval wrapped up in red robes, with orange highlights, their paws glowing.."
	icon_state = "fire-fluff"
	icon_living = "fire-fluff"
	special_attack_min_range = 4
	special_attack_max_range = 7
	special_attack_cooldown = 10 SECONDS
	movement_cooldown = 0

	harm_intent_damage = 5
	melee_damage_lower = 7
	melee_damage_upper = 7
	ai_holder_type = /datum/ai_holder/simple_mob/ranged
	projectiletype = /obj/item/projectile/energy/fireball

/mob/living/simple_mob/humanoid/cultist/noodle
	name = "Converted"
	desc = "An indiuval wrapped up in a makeshift rig, made from fallen cultist."
	icon_state = "cobra-cultist"
	icon_living = "cobra-cultist"
	maxHealth = 150 //Old 75
	health = 150

	faction = "cult"

	status_flags = 0

	response_help = "pokes"
	response_disarm = "shoves"
	response_harm = "hits"

	harm_intent_damage = 5
	melee_damage_lower = 15 //old 7
	melee_damage_upper = 25 //old 15
	attack_sharp = 1
	attack_edge = 1
	attacktext = list("slashed", "stabbed")
	armor = list(melee = 60, bullet = 40, laser = 60, energy = 80, bomb = 25, bio = 100, rad = 100)
	attack_sound = 'sound/weapons/rapidslice.ogg'
	projectiletype = /obj/item/projectile/energy/plasma/vepr
	projectilesound = 'sound/weapons/spiderlunge.ogg'
	movement_cooldown = 2
	ai_holder_type = /datum/ai_holder/simple_mob/ranged

/obj/item/shield_projector/rectangle/automatic/magus
	name = "cult shield stone"
	desc = "A stone wielded by only the most powerful of cult leaders. It projects a shield around the user."
	icon = 'icons/obj/device.dmi'
	icon_state = "implant_melted"
	shield_health = 100
	max_shield_health = 100
	shield_regen_delay = 10 SECONDS

//Nibbler//
/mob/living/simple_mob/humanoid/cultist/human/bloodjaunt/fireball
	vore_active = TRUE
	vore_capacity = 6
	vore_max_size = RESIZE_HUGE
	vore_min_size = RESIZE_SMALL
	vore_pounce_chance = 0 // Beat them into crit before eating.
	vore_icons = null

	can_be_drop_prey = FALSE //CHOMP Add

/mob/living/simple_mob/humanoid/cultist/human/bloodjaunt/fireball/Login()
	. = ..()
	if(!riding_datum)
		riding_datum = new /datum/riding/simple_mob(src)
	add_verb(src,/mob/living/simple_mob/proc/animal_mount) //CHOMPEdit TGPanel
	add_verb(src,/mob/living/proc/toggle_rider_reins) //CHOMPEdit TGPanel
	movement_cooldown = 1

/mob/living/simple_mob/humanoid/cultist/human/bloodjaunt/fireball/MouseDrop_T(mob/living/M, mob/living/user)
	return

/mob/living/simple_mob/humanoid/cultist/human/bloodjaunt/fireball/load_default_bellies()
	var/datum/belly_data/custom_data = new /datum/belly_data/basic/modular_chomp/bloodjaunt(src)
	var/obj/belly/default_belly = new /obj/belly(src, custom_data, DEFAULT_SIMPLEMOB_SWALLOWTIME, DEFAULT_SIMPLEMOB_SWALLOWTIME)
	return default_belly

/mob/living/simple_mob/humanoid/cultist/noodle
	vore_active = TRUE
	vore_capacity = 6
	vore_max_size = RESIZE_HUGE
	vore_min_size = RESIZE_SMALL
	vore_pounce_chance = 0 // Beat them into crit before eating.
	vore_icons = null

	can_be_drop_prey = FALSE //CHOMP Add

/mob/living/simple_mob/humanoid/cultist/noodle/Login()
	. = ..()
	if(!riding_datum)
		riding_datum = new /datum/riding/simple_mob(src)
	add_verb(src,/mob/living/simple_mob/proc/animal_mount) //CHOMPEdit TGPanel
	add_verb(src,/mob/living/proc/toggle_rider_reins) //CHOMPEdit TGPanel
	movement_cooldown = 1

/mob/living/simple_mob/humanoid/cultist/noodle/MouseDrop_T(mob/living/M, mob/living/user)
	return

/mob/living/simple_mob/humanoid/cultist/noodle/load_default_bellies()
	var/datum/belly_data/custom_data = new /datum/belly_data/basic/modular_chomp/noodle(src)
	var/obj/belly/default_belly = new /obj/belly(src, custom_data, DEFAULT_SIMPLEMOB_SWALLOWTIME, DEFAULT_SIMPLEMOB_SWALLOWTIME)
	return default_belly

//Thank you Ears for the teshari bellies
/mob/living/simple_mob/humanoid/cultist/tesh
	vore_active = TRUE
	vore_capacity = 6
	vore_max_size = RESIZE_HUGE
	vore_min_size = RESIZE_SMALL
	vore_pounce_chance = 0 // Beat them into crit before eating.
	vore_icons = null

	can_be_drop_prey = FALSE //CHOMP Add

/mob/living/simple_mob/humanoid/cultist/tesh/Login()
	. = ..()
	if(!riding_datum)
		riding_datum = new /datum/riding/simple_mob(src)
	add_verb(src,/mob/living/simple_mob/proc/animal_mount) //CHOMPEdit TGPanel
	add_verb(src,/mob/living/proc/toggle_rider_reins) //CHOMPEdit TGPanel
	movement_cooldown = 1

/mob/living/simple_mob/humanoid/cultist/tesh/MouseDrop_T(mob/living/M, mob/living/user)
	return

/mob/living/simple_mob/humanoid/cultist/tesh/load_default_bellies()
	var/datum/belly_data/custom_data = new /datum/belly_data/basic/modular_chomp/tesh(src)
	var/obj/belly/default_belly = new /obj/belly(src, custom_data, DEFAULT_SIMPLEMOB_SWALLOWTIME, DEFAULT_SIMPLEMOB_SWALLOWTIME)
	return default_belly

/mob/living/simple_mob/humanoid/cultist/castertesh
	vore_active = TRUE
	vore_capacity = 6
	vore_max_size = RESIZE_HUGE
	vore_min_size = RESIZE_SMALL
	vore_pounce_chance = 0 // Beat them into crit before eating.
	vore_icons = null

	can_be_drop_prey = FALSE //CHOMP Add

/mob/living/simple_mob/humanoid/cultist/castertesh/Login()
	. = ..()
	if(!riding_datum)
		riding_datum = new /datum/riding/simple_mob(src)
	add_verb(src,/mob/living/simple_mob/proc/animal_mount) //CHOMPEdit TGPanel
	add_verb(src,/mob/living/proc/toggle_rider_reins) //CHOMPEdit TGPanel
	movement_cooldown = 1

/mob/living/simple_mob/humanoid/cultist/castertesh/MouseDrop_T(mob/living/M, mob/living/user)
	return

/mob/living/simple_mob/humanoid/cultist/castertesh/load_default_bellies()
	var/datum/belly_data/custom_data = new /datum/belly_data/basic/modular_chomp/castertesh(src)
	var/obj/belly/default_belly = new /obj/belly(src, custom_data, DEFAULT_SIMPLEMOB_SWALLOWTIME, DEFAULT_SIMPLEMOB_SWALLOWTIME)
	return default_belly
