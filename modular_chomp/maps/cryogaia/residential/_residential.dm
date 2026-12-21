// -- Shuttle -- //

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


// -- Objs -- //

/obj/machinery/computer/shuttle_control/residential_shuttle
	name = "residential ferry control console"
	shuttle_tag = "Residential Shuttle"

// Spawn points
GLOBAL_LIST_EMPTY(latejoin_residential)
/obj/effect/landmark/residential
	name = "JoinLateResidential"
	delete_me = 1

/obj/effect/landmark/residential/Initialize(mapload)
	GLOB.latejoin_residential += loc // Register this turf as tram latejoin.
	. = ..()

/datum/spawnpoint/residential
	display_name = "NCS Serenity Residential"
	restrict_job = list(JOB_OFFDUTY_WORKER, JOB_OFFDUTY_CARGO, JOB_OFFDUTY_ENGINEER, JOB_OFFDUTY_MEDIC, JOB_OFFDUTY_SCIENTIST, JOB_OFFDUTY_OFFICER, JOB_CHEF)
	msg = "has arrived on the NCS Serenity Residential level"
	announce_channel = "Common"

/datum/spawnpoint/residential/New()
	..()
	turfs = GLOB.latejoin_residential


/obj/machinery/cryopod/robot/door/residential
	name = "Residential Elevator"
	desc = "Wait aren't you already there?"
	spawnpoint_type = /datum/spawnpoint/residential
	announce_channel = "Common"
	on_store_message = "has left through the Residential area Elevator."
	on_store_name = "Residential Elevator"
	on_enter_visible_message = "makes their way into the"
	on_enter_occupant_message = "You hear cheery music."
	on_store_visible_message_1 = "hums as it moves"
	on_store_visible_message_2 = "into the elevator."
