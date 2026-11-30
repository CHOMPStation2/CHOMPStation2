// There was a reference for disabling inits for shuttles, so I hope this works properly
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

/datum/shuttle/autodock/web_shuttle/southern_cross_shuttle
	name = "Shuttle 3"
	warmup_time = 0
	shuttle_area = /area/shuttle/shuttle3/start
	current_location = "shuttle3_surface"
	docking_controller_tag = "southern_cross_shuttle3_docking"
	web_master_type = /datum/shuttle_web_master/shuttle3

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
