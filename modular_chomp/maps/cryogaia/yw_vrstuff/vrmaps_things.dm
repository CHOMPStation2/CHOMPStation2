/obj/tether_away_spawner/aggressivejunglemobs
	name = "Aggressive mobs"
	faction = FACTION_ANIMAL
	prob_fall = 0
	mobs_to_pick_from = list(
		/mob/living/simple_mob/vore/bee = 5,
		/mob/living/simple_mob/animal/giant_spider = 4,
		/mob/living/simple_mob/animal/giant_spider/hunter = 3,
		/mob/living/simple_mob/animal/giant_spider/nurse = 2,
		/mob/living/simple_mob/animal/giant_spider/tunneler = 1,
		/mob/living/simple_mob/vore/aggressive/giant_snake = 1
	)

/obj/tether_away_spawner/passivejunglemobs
	name = "Passive mobs"
	faction = FACTION_ANIMAL
	prob_fall = 0
	mobs_to_pick_from = list(
		/mob/living/simple_mob/animal/passive/bird/parrot = 1,
		/mob/living/simple_mob/animal/passive/bird/parrot/black_headed_caique = 1,
		/mob/living/simple_mob/animal/passive/bird/parrot/budgerigar = 1,
		/mob/living/simple_mob/animal/passive/bird/parrot/budgerigar/blue = 1,
		/mob/living/simple_mob/animal/passive/bird/parrot/budgerigar/bluegreen = 1,
		/mob/living/simple_mob/animal/passive/bird/parrot/cockatiel = 1,
		/mob/living/simple_mob/animal/passive/bird/parrot/cockatiel/grey = 1,
		/mob/living/simple_mob/animal/passive/bird/parrot/cockatiel/white = 1,
		/mob/living/simple_mob/animal/passive/bird/parrot/cockatiel/yellowish = 1,
		/mob/living/simple_mob/animal/passive/bird/parrot/eclectus = 1,
		/mob/living/simple_mob/animal/passive/bird/parrot/grey_parrot = 1,
		/mob/living/simple_mob/animal/passive/bird/parrot/kea = 1,
		/mob/living/simple_mob/animal/passive/bird/parrot/pink_cockatoo = 1,
		/mob/living/simple_mob/animal/passive/bird/parrot/sulphur_cockatoo = 1,
		/mob/living/simple_mob/animal/passive/bird/parrot/white_caique = 1,
		/mob/living/simple_mob/animal/passive/bird/parrot/white_cockatoo = 1
	)

/obj/tether_away_spawner/fishmobs
	name = "Fishes mobs"
	faction = FACTION_ANIMAL
	prob_fall = 0
	mobs_to_pick_from = list(
		/mob/living/simple_mob/animal/passive/fish/salmon = 3,
		/mob/living/simple_mob/animal/passive/fish/koi = 3
	)
