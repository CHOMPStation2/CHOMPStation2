// The top-level metroid defines. Xenobio slimes and feral slimes will inherit from this. Stolen from as much slime code as possible.

/mob/living/simple_mob/metroid
	name = "metroid"
	desc = "Some sort of person eaty thing! This is the prototype mob and shouldn't be spawned. If you see this, yell at your local dev or event manager who spawned this one >.>"
	tt_desc = "Headamus Suckumus"
	icon = 'icons/mob/metroid/small.dmi'
	icon_state = "metroid"
	icon_living = "metroid"
	icon_dead = "metroid_dead"
	layer = MOB_LAYER + 1 // Need them on top of other mobs or it looks weird when consuming something.
	var/icon_state_override = null // Used for special slime appearances like the rainbow slime.
	gender = NEUTER

	faction = "metroids"
	maxHealth = 25
	movement_cooldown = 1.7
	pass_flags = PASSTABLE
	makes_dirt = FALSE	// Floats, mostly.
	mob_class = MOB_CLASS_SLIME //This needs to be updated in simple_mob.dm and _defines/mobs.dm

	response_help = "pets"

	// Atmos stuff.
	minbodytemp = T0C-30
	heat_damage_per_tick = 0
	cold_damage_per_tick = 40

	min_oxy = 0
	max_oxy = 0
	min_tox = 0
	max_tox = 0
	min_co2 = 0
	max_co2 = 0
	min_n2 = 0
	max_n2 = 0
	unsuitable_atoms_damage = 0

	melee_damage_lower = 10
	melee_damage_upper = 15
	base_attack_cooldown = 10 // One attack a second.
	attack_sound = 'sound/metroid/metroidattack.ogg'
	attacktext = list("suckulated")
	speak_emote = list("chirps")
	friendly = list("pokes")

	ai_holder_type = /datum/ai_holder/simple_mob/melee
	say_list_type = /datum/say_list/metroid

	harm_intent_damage = 5 //When someone uses fists. Default is 3

	vore_active = TRUE
	vore_pounce_chance = 25
	vore_icons = SA_ICON_LIVING

	nutrition = 1000 //This actually gets overridden further down on initialize.
	max_nutrition = 2200
	var/evo_point = 0
	var/evo_limit = 0
	var/next
	meat_type = /obj/item/reagent_containers/food/snacks/metroidmeat

	can_be_drop_prey = FALSE //CHOMP Add

	can_pain_emote = TRUE
	species_sounds = "Metroid"
	pain_emote_1p = list("skree")
	pain_emote_3p = list("skrees")

/mob/living/simple_mob/metroid/Initialize(mapload)
	nutrition = 100		//Have them start off pretty hungry still.
	add_verb(src,/mob/living/proc/ventcrawl) //CHOMPEdit TGPanel //May not do anything at the moment.
	return ..()

/datum/say_list/metroid
	speak = list("Skree.", "Eree.", "Errer?")
	emote_see = list("floats about","looks around", "rubs its talons")
	emote_hear = list("chitters")
	say_understood = list("Eree.")
	say_cannot = list("Errerr.")
	say_maybe_target = list("Eree?")
	say_got_target = list("Ereet!")
	say_threaten = list("Skree!")
	say_stand_down = list("Eee.")
	say_escalate = list("SKREE!")
	threaten_sound = 'sound/metroid/metroidsee.ogg'
	stand_down_sound = 'sound/metroid/metroiddetach.ogg'


/mob/living/simple_mob/metroid/load_default_bellies()
	var/datum/belly_data/custom_data = new /datum/belly_data/basic/modular_chomp/metroid(src)
	var/obj/belly/default_belly = new /obj/belly(src, custom_data, DEFAULT_SIMPLEMOB_SWALLOWTIME, DEFAULT_SIMPLEMOB_SWALLOWTIME)
	return default_belly


/mob/living/simple_mob/metroid/death()
	// playsound(src, 'sound/metroid/metroiddeath.ogg', 75, 1)
	..()
