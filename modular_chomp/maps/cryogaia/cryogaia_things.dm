//Special map objects
/datum/turbolift
	music = list('sound/music/elevator.ogg')  // Woo elevator music!

// Our map is small, if the supermatter is ejected lets not have it just blow up somewhere else
/obj/machinery/power/supermatter/touch_map_edge()
	qdel(src)
