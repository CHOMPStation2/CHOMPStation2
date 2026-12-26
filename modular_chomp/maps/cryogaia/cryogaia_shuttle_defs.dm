//////////////////////////////////////////////////////////////
// Escape shuttle
/datum/shuttle/autodock/ferry/emergency/escape
	name = "Escape"
	location = FERRY_LOCATION_OFFSITE // At offsite
	warmup_time = 10
	docking_controller_tag = "escape_shuttle"
	shuttle_area = /area/shuttle/escape
	landmark_offsite = "escape_offsite"
	landmark_station = "escape_station"
	landmark_transition = "escape_transit"
	move_time = SHUTTLE_TRANSIT_DURATION_RETURN
	ceiling_type = /turf/simulated/shuttle/floor/white/turfpack/cryogaia

/obj/effect/shuttle_landmark/southern_cross/escape/offsite
	name = "NSC Serenity"

/obj/effect/shuttle_landmark/southern_cross/escape/station
	name = "NSB Cryogaia"


//////////////////////////////////////////////////////////////
// Supply shuttle
/datum/shuttle/autodock/ferry/supply/cargo
	ceiling_type = /turf/simulated/shuttle/floor/white/turfpack/cryogaia

//////////////////////////////////////////////////////////////
// Trade Ship
/datum/shuttle/autodock/ferry/trade
	name = "Trade"
	location = FERRY_LOCATION_OFFSITE
	warmup_time = 10	//want some warmup time so people can cancel.
	shuttle_area = /area/shuttle/trade
	landmark_offsite = "trade_away"
	landmark_station = "trade_station"
	docking_controller_tag = "trade_shuttle"
	ceiling_type = /turf/simulated/shuttle/floor/black/turfpack/cryogaia

/obj/effect/shuttle_landmark/premade/trade/away
	name = "Deep Space"
	landmark_tag = "trade_away"
	docking_controller = "trade_shuttle_bay"
	base_area = /area/space
	base_turf = /turf/space

/obj/effect/shuttle_landmark/premade/trade/station
	name = "NSB Cryogaia"
	landmark_tag = "trade_station"
	docking_controller = "trade_shuttle_dock_airlock"

//////////////////////////////////////////////////////////////
// Mercenary Shuttle
// Look into fitting this on the Main map- RadiantFlash
/datum/shuttle/autodock/multi/mercenary
	name = "Mercenary"
	warmup_time = 0
	shuttle_area = /area/shuttle/mercenary
	current_location = "mercenary_base"
	landmark_transition = "mercenary_transit"
	can_cloak = TRUE
	cloaked = TRUE
	docking_controller_tag = "merc_shuttle"
	announcer = "Automated Traffic Control"
	arrival_message = "Attention.  A vessel is approaching the colony."
	departure_message = "Attention.  A vessel is now leaving from the colony."
	ceiling_type = /turf/simulated/shuttle/floor/black/turfpack/cryogaia

	destination_tags = list(
		"mercenary_base",
		"mercenary_station_se",
		"mercenary_station_sw",
		"mercenary_station_n",
		"mercenary_station_s"
	)

/obj/effect/shuttle_landmark/premade/mercenary/base
	name = "Home Base"
	landmark_tag = "mercenary_base"
	docking_controller = "merc_base"
	base_area = /area/space
	base_turf = /turf/space

/obj/effect/shuttle_landmark/premade/mercenary/transit
	name = "Deep Space"
	landmark_tag = "mercenary_transit"

/obj/effect/shuttle_landmark/premade/mercenary/station_se
	name = "NSB Cryogaia (SE)"
	landmark_tag = "mercenary_station_se"

/obj/effect/shuttle_landmark/premade/mercenary/station_sw
	name = "NSB Cryogaia (SW)"
	landmark_tag = "mercenary_station_sw"

/obj/effect/shuttle_landmark/premade/mercenary/station_n
	name = "NSB Cryogaia (N)"
	landmark_tag = "mercenary_station_n"

/obj/effect/shuttle_landmark/premade/mercenary/station_s
	name = "NSB Cryogaia (S)"
	landmark_tag = "mercenary_station_s"

//////////////////////////////////////////////////////////////
// Skipjack
/datum/shuttle/autodock/multi/heist
	name = "Skipjack"
	warmup_time = 0
	shuttle_area = /area/shuttle/skipjack
	current_location = "skipjack_start"
	landmark_transition = "skipjack_transit"
	can_cloak = TRUE
	cloaked = TRUE
	announcer = "Automated Traffic Control"
	arrival_message = "Attention.  Unidentified object approaching the colony."
	departure_message = "Attention.  Unidentified object exiting local space.  Unidentified object expected to escape Borealis gravity well with current velocity."
	ceiling_type = /turf/simulated/shuttle/floor/black/turfpack/cryogaia

	destination_tags = list(
		"skipjack_start"
		//"skipjack_station_ne",
		//"skipjack_station_nw",
		//"skipjack_station_se",
		//"skipjack_station_sw"
	)

//////////////////////////////////////////////////////////////
// ERT Shuttle
/datum/shuttle/autodock/ferry/specialops
	name = "Special Operations"
	location = FERRY_LOCATION_STATION
	warmup_time = 10
	shuttle_area = /area/shuttle/specops
	landmark_station = "specops_base"
	landmark_offsite = "specops_station"
	docking_controller_tag = "specops_shuttle_port"
	ceiling_type = /turf/simulated/shuttle/floor/black/turfpack/cryogaia

//////////////////////////////////////////////////////////////
// RogueMiner "Belter: Shuttle

/datum/shuttle/autodock/ferry/belter
	name = "Belter"
	location = FERRY_LOCATION_STATION
	warmup_time = 5
	move_time = 30
	shuttle_area = /area/shuttle/belter
	landmark_station = "belter_colony"
	landmark_offsite = "belter_zone1"
	landmark_transition = "belter_transit"
	docking_controller_tag = "belter_docking"
	move_direction = EAST

/datum/shuttle/autodock/ferry/belter/New()
	move_time = move_time + rand(-5 SECONDS, 5 SECONDS)
	..()


////////////////////////////////////////
//////// Excursion Shuttle /////////////
////////////////////////////////////////
// The 'shuttle' of the excursion shuttle
/datum/shuttle/autodock/overmap/excursion
	name = "Excursion Shuttle"
	warmup_time = 0
	current_location = "cryogaia_excursion_hangar"
	docking_controller_tag = "expshuttle_docker"
	shuttle_area = list(/area/shuttle/excursion)
	fuel_consumption = 3

/datum/shuttle/autodock/overmap/security
	name = "Security Interceptor"
	warmup_time = 0
	current_location = "cryogaia_security_hangar"
	docking_controller_tag = "secshuttle_docker"
	shuttle_area = list(/area/shuttle/security)
	fuel_consumption = 1 //much less, due to being teeny

// The 'ship' of the excursion shuttle
/obj/effect/overmap/visitable/ship/landable/excursion
	name = "NSV Mother Carp"
	desc = "The traditional Excursion Shuttle. NT Approved!"
	vessel_mass = 10000
	vessel_size = SHIP_SIZE_SMALL
	shuttle = "Excursion Shuttle"
	known = TRUE

/obj/effect/overmap/visitable/ship/landable/security
	name = "Security Interceptor"
	desc = "An NT-owned high-speed interceptor. Lightly armed."
	vessel_mass = 2500
	vessel_size = SHIP_SIZE_SMALL
	shuttle = "Security Interceptor"
	known = TRUE

/obj/machinery/computer/shuttle_control/explore/excursion
	name = "Excursion Shuttle control console"
	shuttle_tag = "Excursion Shuttle"
	req_one_access = list(ACCESS_PILOT)

/obj/machinery/computer/shuttle_control/explore/security
	name = "Security Interceptor control console"
	shuttle_tag = "Security Interceptor"
	req_one_access = list(ACCESS_SECURITY)

/obj/effect/shuttle_landmark/premade/excursion/cryogaia
	name = "NSB Cryogaia (Excursion Dock)"
	landmark_tag = "cryogaia_excursion_hangar"
	base_turf = /turf/simulated/floor/reinforced
	base_area = /area/cryogaia/station/excursion_dock

/obj/effect/shuttle_landmark/premade/security/cryogaia
	name = "NSB Cryogaia (Security Dock)"
	landmark_tag = "cryogaia_security_hangar"
	base_turf = /turf/simulated/floor/reinforced
	base_area = /area/security/hangar

/obj/effect/shuttle_landmark/premade/mining/cryogaia
	name = "NSB Cryogaia (Belter Dock)"
	landmark_tag = "belter_colony"
	base_turf = /turf/simulated/floor/reinforced
	base_area = /area/quartermaster/miningdock



////////////////////////////////////////
//////// Residential Shuttle /////////////
////////////////////////////////////////

/datum/shuttle/autodock/ferry/residential
	name = "Residential Shuttle"
	location = FERRY_LOCATION_STATION
	shuttle_area = /area/shuttle/residential
	docking_controller_tag = "residential_shuttle"
	landmark_offsite = "residential_residential"
	landmark_station = "residential_station"
	landmark_transition = "residential_transit"
	warmup_time = 3 SECONDS //30 seconds actually (SECONDS is multiplying it by 10)
	move_time = 27 SECONDS //270 seconds actually (SECONDS is multiplying it by 10)
	var/announcer = "Automated Traffic Control"
	ceiling_type = /turf/simulated/shuttle/floor/white/airless

/datum/shuttle/autodock/ferry/residential/perform_shuttle_move()
	..()
	if (current_location == landmark_station)
		GLOB.command_announcement.Announce("The Residential Shuttle has docked at your facility.", announcer)
	if (current_location == landmark_offsite)
		GLOB.command_announcement.Announce("The Residential Shuttle has docked at [using_map.dock_name].", announcer)

/obj/effect/shuttle_landmark/premade/residential/residences
	name = "NCS Serenity Residential"
	landmark_tag = "residential_residential"
	docking_controller = "residential_shuttle_offsite"
	base_turf = /turf/space
	base_area = /area/space

/obj/effect/shuttle_landmark/premade/residential/transit
	name = "Space"
	landmark_tag = "residential_transit"

/obj/effect/shuttle_landmark/premade/residential/station
	name = "NSB Cryogaia"
	landmark_tag = "residential_station"
	docking_controller = "residential_shuttle_station"
	base_turf = /turf/simulated/floor/outdoors/snow/plating/turfpack/cryogaia
	base_area = /area/borealis2/outdoors/grounds
	special_dock_targets = list("Residential Shuttle" = "residential_shuttle_docking_left")

/obj/machinery/computer/shuttle_control/residential_shuttle
	name = "residential ferry control console"
	shuttle_tag = "Residential Shuttle"
