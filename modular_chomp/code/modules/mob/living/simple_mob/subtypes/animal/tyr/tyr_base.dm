/mob/living/simple_mob/animal/tyr
	minbodytemp = 175
	maxbodytemp = 500
	cold_resist = -0.5
	heat_resist = 0.75

	see_in_dark = 3 //stealth time?

	icon = 'modular_chomp/icons/mob/tyr.dmi'

	faction = FACTION_TYR

	can_be_drop_prey = FALSE
	can_be_drop_pred = TRUE

	//I know very little of this and yes, I copy and pasted from ants
	vore_active = TRUE
	vore_capacity = 1
	vore_bump_chance = 10
	vore_pounce_chance = 50
	vore_pounce_cooldown = 10
	vore_pounce_successrate	= 75
	vore_pounce_falloff = 0
	vore_pounce_maxhealth = 100
	vore_standing_too = TRUE
	unacidable = TRUE

/mob/living/simple_mob/animal/tyr/load_default_bellies()
	var/datum/belly_data/custom_data = new /datum/belly_data/basic/modular_chomp/tyr(src)
	var/obj/belly/default_belly = new /obj/belly(src, custom_data, DEFAULT_SIMPLEMOB_SWALLOWTIME, DEFAULT_SIMPLEMOB_SWALLOWTIME)
	return default_belly
