// The carrier and its docked shuttles are temporarily not loaded.
/datum/shuttle/autodock/ferry/exploration
	defer_initialisation = TRUE

/datum/shuttle/autodock/overmap/stargazer
	defer_initialisation = TRUE

/datum/shuttle/autodock/overmap/baby_mammoth
	defer_initialisation = TRUE

/datum/shuttle/autodock/overmap/ursula
	defer_initialisation = TRUE

/datum/shuttle/autodock/overmap/needle
	defer_initialisation = TRUE

/datum/shuttle/autodock/overmap/echidna
	defer_initialisation = TRUE

/obj/effect/shuttle_landmark/southern_cross/shuttle3_surface
	name = "Sif Plains Outpost"
	landmark_tag = "shuttle3_surface"
	base_area = /area/surface/outside/plains/outpost
	base_turf = /turf/simulated/floor/outdoors/dirt/sif/planetuse

/datum/shuttle/autodock/web_shuttle/shuttle3
	current_location = "shuttle3_surface"

/datum/shuttle_destination/shuttle3/root
	name = "Sif Plains Outpost"
	my_landmark = "shuttle3_surface"
	preferred_interim_tag = "shuttle3_sky_transit"
	announcer = "Outpost Automated ATC"
	routes_to_make = list(
		/datum/shuttle_destination/shuttle3/sky = 10 SECONDS
	)

/datum/shuttle_destination/shuttle3/root/get_arrival_message()
	return "Attention, [master.my_shuttle.visible_name] has arrived to the Sif Plains Outpost."

/datum/shuttle_destination/shuttle3/root/get_departure_message()
	return "Attention, [master.my_shuttle.visible_name] has departed the Sif Plains Outpost."

// default shuttle roof type - blanket define our shuttle area ceiling type, we have multi-Zs and the default is none.
/turf/simulated/floor/reinforced/airless/shuttleroof
	// A special type just to make sure we don't delete airless reinforced when shuttles depart
/area/shuttle //blanket define our shuttle area ceiling type, we have multi-Zs and the default is none.
	ceiling_type = /turf/simulated/floor/reinforced/airless/shuttleroof

/datum/shuttle //blanket define our shuttle area ceiling type, we have multi-Zs and the default is none.
	ceiling_type = /turf/simulated/floor/reinforced/airless/shuttleroof
// Escape Pods - Save me from typing this eight billion times

#define ESCAPE_POD(NUMBER) \
/datum/shuttle/autodock/ferry/escape_pod/escape_pod##NUMBER { \
	name = "Escape Pod " + #NUMBER; \
	location = FERRY_LOCATION_STATION; \
	warmup_time = 0; \
	shuttle_area = /area/shuttle/escape_pod##NUMBER/station; \
	docking_controller_tag = "escape_pod_" + #NUMBER; \
	landmark_station = "escape_pod_"+ #NUMBER +"_station"; \
	landmark_offsite = "escape_pod_"+ #NUMBER +"_offsite"; \
	landmark_transition = "escape_pod_"+ #NUMBER +"_transit"; \
	move_time = SHUTTLE_TRANSIT_DURATION_RETURN; \
}

ESCAPE_POD(1)
ESCAPE_POD(2)
ESCAPE_POD(3)
ESCAPE_POD(4)
ESCAPE_POD(5)
ESCAPE_POD(6)
ESCAPE_POD(7)
ESCAPE_POD(8)

#undef ESCAPE_POD
