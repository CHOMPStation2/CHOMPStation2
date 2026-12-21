
/area/space
	ambience = list('sound/ambience/ambispace.ogg','sound/music/title2.ogg','sound/music/space.ogg','sound/music/main.ogg','sound/music/traitor.ogg','sound/ambience/space/space_serithi.ogg','sound/music/freefallin.mid')

/area/shuttle/trade/station
	name = "\improper Cryogaia Commerce Pad"
	icon_state = "shuttlered"

/area/shuttle/syndicate
	name = "\improper Mercenary Shuttle"
	icon_state = "yellow"
	requires_power = 0
	flags = RAD_SHIELDED
	base_turf = /turf/space
	ambience = AMBIENCE_HIGHSEC
	flags = AREA_FLAG_IS_NOT_PERSISTENT

/area/skipjack_station
	name = "Raider Outpost"
	icon_state = "yellow"
	requires_power = 0
	dynamic_lighting = 0
	flags = RAD_SHIELDED
	ambience = AMBIENCE_HIGHSEC

/area/shuttle/skipjack
	name = "\improper Skipjack"
	icon_state = "yellow"
	requires_power = 0
	base_turf = /turf/space
	ambience = AMBIENCE_HIGHSEC
	flags = AREA_FLAG_IS_NOT_PERSISTENT

/area/hallway/secondary/entry/D1
	flags = AREA_FORBID_EVENTS

/area/hallway/secondary/entry/D2
	flags = AREA_FORBID_EVENTS

/area/hallway/secondary/entry/D3
	flags = AREA_FORBID_EVENTS

/area/crew_quarters/sleep/vistor_room_13
	name = "\improper Visitor Room 12"
	icon_state = "Sleep"

/area/crew_quarters/sleep/vistor_room_14
	name = "\improper Visitor Room 12"
	icon_state = "Sleep"

/area/teleporter
	flags = RAD_SHIELDED

/area/security/riot_control
	flags = RAD_SHIELDED

/area/rnd/xenobiology/hallway
	name = "\improper Xenobiology hallway"
	icon_state = "xeno_lab"

/area/rnd/xenobiology/storage
	name = "\improper Xenobiology storage"
	icon_state = "xeno_lab"

/area/derelict/eva/annex
	name = "Derelict Annex"
	icon_state = "eva"
