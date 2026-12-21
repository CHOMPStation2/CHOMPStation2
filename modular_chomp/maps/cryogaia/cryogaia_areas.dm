// Change underdark for planet

/area/mine/explored/underdark
	base_turf = /turf/simulated/mineral/floor
	flags = AREA_FLAG_IS_NOT_PERSISTENT

// Maint dorms block crew sensors

/area/crew_quarters/sleep/maintDorm1
	flags = RAD_SHIELDED | AREA_BLOCK_SUIT_SENSORS

/area/crew_quarters/sleep/maintDorm2
	flags = RAD_SHIELDED | AREA_BLOCK_SUIT_SENSORS

/area/crew_quarters/sleep/maintDorm3
	flags = RAD_SHIELDED | AREA_BLOCK_SUIT_SENSORS

/area/crew_quarters/sleep/maintDorm4
	flags = RAD_SHIELDED | AREA_BLOCK_SUIT_SENSORS

// Change shuttle base turf

/area/shuttle/excursion
	base_turf = /turf/space

/area/shuttle/security
	base_turf = /turf/space

// Changes are name

/area/mine/unexplored/underdark
	name = "Underground rock"

/area/mine/explored/lower_rock
	name = "Underground rock"

/area/rnd/storage
	name = "\improper Research Storage"
