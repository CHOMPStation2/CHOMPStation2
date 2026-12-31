/datum/belly_data/basic/modular_chomp/tyr
	mode_flags = DM_FLAG_THICKBELLY | DM_FLAG_NUMBING
	item_digest_mode = IM_DIGEST
	digest_brute = 1
	digest_burn = 1
	digestchance = 0

/datum/belly_data/basic/modular_chomp/tyr/mineral_ants
	digest_brute = 0
	digest_burn = 3

/datum/belly_data/basic/modular_chomp/boss_jellyfish
	name = "Internal chamber"
	desc = "It's smooth and translucent. You can see the world around you distort and wobble with the movement of the space jellyfish. It floats casually, while the delicate flesh seems to form to you. It's surprisingly cool, and flickers with its own light. You're on display for all to see, trapped within the confines of this strange space alien!"
	digest_brute = 1
	digest_burn = 1
	digestchance = 0
	escapechance = 15

/datum/belly_data/basic/modular_chomp/boss_jellyfish/New(mob/owner)
	return

/datum/belly_data/basic/modular_chomp/fossiltank
	name = "Furnace"
	desc = "Turns out the skull head opens, and you have been consumed into the beast's furnace! Sweltering heat rages around you as your metal confines rumble with the rurr of strange machinery. The chamber jostling you about as you may attempt to escape, or perhaps accept your fate."
	digest_brute = 0
	digest_burn = 3
	digestchance = 0
	escapechance = 15

/datum/belly_data/basic/modular_chomp/fossiltank/New(mob/owner)
	return

/datum/belly_data/basic/modular_chomp/crystal_boss
	name = "Flora gut"
	desc = "You have been devoured by the crystaline vulpine. A mix of flesh and flora surrond you, purple bubbling fluid soaking into your body. The beast effortlessly carrying your body, it's motions seemingly exaggerated, alien words spoken, the beast trying to taunt you."
	digest_brute = 1
	digest_burn = 1
	digestchance = 0
	escapechance = 15

/datum/belly_data/basic/modular_chomp/crystal_boss/New(mob/owner)
	return

/datum/belly_data/basic/modular_chomp/metroid
	name = "membrane" //THERE IS A RUNTIME HERE SOMEHOW
	desc = "The metroid positions itself above you and swoops down, lazily enveloping you through its tight mouth and sending you straight to its bulbous membrane for all to see."
	digest_brute = 1
	digest_burn = 1
	emote_lists = list(
			DM_HOLD = list(
				"The metroid's cortex tentacles wriggle over you, violating and teasing you as they sopped you in viscous slime.",
				"The cortex you are forced against pulses with life, gently squeezing you between it and the stretchy membrane around you.",
				"You press your face against the transparent membrane, watching how the world distorts as it stretches over your eyes.",
				"The air around you is so thick. You struggle to breathe occasionally, choking on the heat and moisture.",
				"You struggle a bit, making the membrane swell out."
			),
			DM_DIGEST = list(
				"The cortex tentacles are pulsating like lines of power streaking away from you as it drains you. Waves of sleepiness wash over you as the areas most closest to the tentacles are drained of energy.",
				"The air feels a tinge incendiary as the cortex you rest on heats up, fueled by your own body as the metroid draws your strenght away from you.",
				"As you grow weaker, your movements against the membrane grow weaker as well, making you feel as if the membrane is closing around you, wrapping and squeezing you, draining you for all you are worth.",
				"You feel faint as the tentacles wrapped around you sap you of your strength, seemingly eager to drain and claim you for food."
			)
		)
	digest_messages_prey = list(
	"You can't stay awake anymore, the clear world around you going fuzzy until you can see it no more.",
	"The tinge of the air grows to a crescendo and then fades away, just as the rest of your body fizzles into energy for the metroid.",
	"The tentacles squeeze you one last time as the last of your energy is sapped and your body is claimed as food for the metroid.",
	"The metroid swells as it absorbs the rest of your life force and nutrients into its body, making it stronger and even hungry for more."
	)

/datum/belly_data/basic/modular_chomp/metroid/New(mob/owner)
	return

/datum/belly_data/basic/modular_chomp/metroid/mine
	digest_burn = 0.5
	digest_brute = 0

/datum/belly_data/basic/modular_chomp/metroid/jellybrig
	digest_mode = DM_HOLD
	digestchance = 1		//Chance to switch to digest mode if resisted
	escapechance = 2		//Chance to escape if resisted.

/datum/belly_data/basic/modular_chomp/metroid/juvenile_super
	escapechance = 50

/datum/belly_data/basic/modular_chomp/metroid/juvenile_alpha
	escapechance = 40

/datum/belly_data/basic/modular_chomp/metroid/juvenile_gamma
	escapechance = 30

/datum/belly_data/basic/modular_chomp/metroid/juvenile_zeta
	escapechance = 20

/datum/belly_data/basic/modular_chomp/metroid/juvenile_omega
	escapechance = 20

/datum/belly_data/basic/modular_chomp/metroid/juvenile_queen
	escapechance = 20

/datum/belly_data/basic/modular_chomp/eclipse_boss
	item_digest_mode = IM_DIGEST
