/obj/item/multitool/station_buffered
	name = "pre-linked multitool (cryogaia hub)"
	desc = "This multitool has already been linked to the Cryogaia telecomms hub and can be used to configure one (1) relay."

/obj/item/multitool/station_buffered/Initialize()
	. = ..()
	buffer = locate(/obj/machinery/telecomms/hub/preset/cryogaia)
