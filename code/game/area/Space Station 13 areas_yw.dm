// This file should NOT contain any overrides, ONLY new areas!

//Outdoors Area

/area/borealis2
	icon = 'icons/turf/areas_vr.dmi'
/area/borealis2/outdoors
	name = "Outside - Surface"
	icon_state = "outside1"
	sound_env = SOUND_ENVIRONMENT_MOUNTAINS
	outdoors = OUTDOORS_YES

/area/borealis2/outdoors/exterior
	name = "wilderness"
	icon_state = "outside1unex"
	flags = AREA_FLAG_IS_NOT_PERSISTENT

/area/borealis2/outdoors/exterior/upper
	name = "wilderness"
	icon_state = "outside2unex"

//Outdoors Area - Wilderness
/area/borealis2/outdoors/exterior/traderpad
	name = "\improper Cryogaia Commerce Pad"
	icon_state = "landingpad"

/area/borealis2/outdoors/exterior/traderpad/interior
	name = "\improper Cryogaia Commerce Pad"
	icon_state = "landingpad"
	outdoors = OUTDOORS_NO

/area/borealis2/outdoors/exterior/explore1
	name = "Abandoned building"
	icon_state = "outside1"

/area/borealis2/outdoors/exterior/explore1/interior
	name = "Abandoned building"
	icon_state = "outside1"
	outdoors = OUTDOORS_NO

/area/borealis2/outdoors/exterior/explore2
	name = "Unexplored Area"
	icon_state = "outside2"

/area/borealis2/outdoors/exterior/explore3
	name = "Unexplored Caves"
	icon_state = "outside3"

/area/borealis2/outdoors/exterior/lake
	name = "The Ice Lake"

// Outdoors Area - grounds
/area/borealis2/outdoors/grounds
	name = "outpost grounds"
	flags = AREA_FLAG_IS_NOT_PERSISTENT

/area/borealis2/outdoors/grounds/upper
	name = "outpost grounds"
	base_turf = /turf/simulated/open/turfpack/cryogaia
	icon_state = "outside2"

/area/borealis2/outdoors/grounds/upper/solars
	name = "solar array"
	icon = 'icons/turf/areas.dmi'
	icon_state = "panelsA"

/area/borealis2/outdoors/grounds/power
	name = "Exterior Powerline"
	icon = 'icons/turf/areas.dmi'
	icon_state = "yellow"

/area/borealis2/outdoors/grounds/walkway
	name = "Perimeter Wall Walkway"
	icon = 'icons/turf/areas.dmi'
	icon_state = "submap_trespass_area"

/area/borealis2/outdoors/grounds/walkway/exploration
	name = "Exploration - Exterior Rooftop"

//Outpost Area

/area/cryogaia/outpost/bonfire
	name = "Bonfire Room"
	icon = 'icons/turf/areas.dmi'
	icon_state = "red"

/area/cryogaia/outpost/checkpoint
	name = "Perimeter Checkpoint"
	icon = 'icons/turf/areas.dmi'
	icon_state = "submap_trespass_alt"

/area/cryogaia/outpost/wall
	name = "Perimeter Wall"
	icon = 'icons/turf/areas.dmi'
	icon_state = "submap_hostile_area"

/area/cryogaia/outpost/tower
	name = "Perimeter Tower"
	sound_env = SMALL_ENCLOSED
	flags = AREA_FORBID_EVENTS

/area/cryogaia/outpost/tower/north
	name = "Perimeter Tower - N"
	icon = 'icons/turf/areas.dmi'
	icon_state = "north"

/area/cryogaia/outpost/tower/northeast
	name = "Perimeter Tower - NE"
	icon = 'icons/turf/areas.dmi'
	icon_state = "northeast"

/area/cryogaia/outpost/tower/east
	name = "Perimeter Tower - E"
	icon = 'icons/turf/areas.dmi'
	icon_state = "east"

/area/cryogaia/outpost/tower/southeast
	name = "Perimeter Tower - SE"
	icon = 'icons/turf/areas.dmi'
	icon_state = "southeast"

/area/cryogaia/outpost/tower/south
	name = "Perimeter Tower - S"
	icon = 'icons/turf/areas.dmi'
	icon_state = "south"

/area/cryogaia/outpost/tower/southwest
	name = "Perimeter Tower - SW"
	icon = 'icons/turf/areas.dmi'
	icon_state = "southwest"

/area/cryogaia/outpost/tower/west
	name = "Perimeter Tower - W"
	icon = 'icons/turf/areas.dmi'
	icon_state = "west"

/area/cryogaia/outpost/tower/northwest
	name = "Perimeter Tower - NW"
	icon = 'icons/turf/areas.dmi'
	icon_state = "northwest"


// Elevators
/area/cryogaia/outpost/elevator/medbasement
	name = "Elevator shaft - Lower Medical"
	flags = AREA_FLAG_IS_NOT_PERSISTENT
/area/cryogaia/outpost/elevator/medbay
	name = "Elevator shaft - Main Medical"
	flags = AREA_FLAG_IS_NOT_PERSISTENT
/area/cryogaia/outpost/elevator/medupper
	name = "Elevator shaft - Upper Medical"
	flags = AREA_FLAG_IS_NOT_PERSISTENT
/area/cryogaia/outpost/elevator/dorms
	name = "Elevator shaft - Dorms"
/area/cryogaia/outpost/elevator/scicargo
	name = "Elevator shaft - Sci-Cargo"
/area/cryogaia/outpost/elevator/scimining
	name = "Elevator shaft - Sci-Mining"
/area/cryogaia/outpost/elevator/sciminingtransit
	name = "Elevator shaft - Depth tranist"
/area/cryogaia/outpost/elevator/uppermining
	name = "Elevator shaft - Upper Level"

//crew quarters-dorms

/area/crew_quarters/meeting
	name = "\improper Public Conference"
	icon_state = "courtroom"

//
/area/chapel/monastery
	name = "Monastery"
	icon_state = "chapel"

/area/chapel/monastery/kitchen
	name = "Monastery Kitchen"

/area/chapel/monastery/atmos
	name = "Monastery Atmospherics"

/area/chapel/monastery/brew
	name = "Monastery Brewery"

/area/chapel/monastery/recreation
	name = "Monastery Recreation"

/area/chapel/monastery/upper
	name = "Monastery Upper Floor"

/area/chapel/monastery/music
	name = "Monastery Music Room"

// Mining Underdark < does this name really apply anymoore?

/area/maintenance/maintroom1
	name = "Forgotten Maintenance"
	icon_state = "amaint"
/area/maintenance/maintroom2
	name = "Forgotten Maintenance"
	icon_state = "amaint"
/area/maintenance/maintroom3
	name = "Forgotten Maintenance"
	icon_state = "amaint"
/area/maintenance/maintroom4
	name = "Forgotten Maintenance"
	icon_state = "amaint"
/area/maintenance/maintroom5
	name = "Forgotten Maintenance"
	icon_state = "amaint"
/area/maintenance/maintroom6
	name = "Forgotten Maintenance"
	icon_state = "amaint"
/area/maintenance/maintroom7
	name = "Forgotten Maintenance"
	icon_state = "amaint"

/area/maintenance/maintroom8
	name = "Forgotten Maintenance"
	icon_state = "amaint"

/area/maintenance/holo
	name = "Holodeck Maintenance"
	icon_state = "pmaint"

/area/maintenance/dorm
	name = "Dormitory Maintenance"
	icon_state = "amaint"

/area/maintenance/fish
	name = "Civilian Maintenance"
	icon_state = "pmaint"

/area/crew_quarters/kitchen/lower
	name = "Lower Kitchen"

/area/crew_quarters/kitchen/fish_farm
	name = "\improper Fish Farm"
	icon_state = "red"


// Exploration Shuttle stuff //
/area/cryogaia/station/excursion_dock
	name = "\improper Exploration Vessel Dock"

/area/cryogaia/station/excursion_overhang
	name = "The outpost grounds"

/area/cryogaia/station/explorer_entrance
	name = "\improper Explorer Entrance Room"

/area/cryogaia/station/explorer_prep
	name = "\improper Explorer Prep Room"

/area/cryogaia/station/explorer_meeting
	name = "\improper Explorer Meeting Room"

/area/cryogaia/station/pathfinder_office
	name = "\improper Pathfinder's Office"

/area/cryogaia/station/ert_arrival
	name = "\improper Emergency Responder Point"

/area/cryogaia/station/hallway/primary/upper/south
	name = "\improper Upper Southern Level Hallways"
	icon_state = "hallC1"

/area/cryogaia/station/medical/upper
	name = "\improper Medical Loft"
	icon_state = "medbay_primary_storage"
	flags = AREA_FLAG_IS_NOT_PERSISTENT

/area/constructionsite/cryogaia/upper
	name = "\improper Upper Level Construction Area"

/area/shuttle/security
	name = "\improper Security Interceptor"
	icon_state = "shuttle2"
	requires_power = 1
	base_turf = /turf/space

//Exploration area locations.

// Exploration area - Plains
/area/cryogaia/outpost/exploration_plains
	name = "\improper Plains Exploration Zone"
	icon_state = "green"
	flags = AREA_FLAG_IS_NOT_PERSISTENT
/area/cryogaia/outpost/exploration_shed
	name = "\improper Plains Entrance Shed"
/area/cryogaia_away/cave/unexplored/normal
	flags = AREA_FLAG_IS_NOT_PERSISTENT

// Security stuff

/area/security/auxiliarrystation
	name = "\improper Security Auxiliary Station"
	icon_state = "security"

/area/security/pilotroom
	name = "\improper Security Pilot Ready Room"
	icon_state = "red2"

/area/security/hangar
	name = "\improper Security Interceptor Hangar"
	icon_state = "security"

/area/security/watchtower
	name = "\improper Security Watchtower"
	icon_state = "security"

/area/maintenance/security_tower
	name = "\improper Security Tower Maintenance"
	icon_state = "darkred"

/area/security/sorting
	name = "\improper Security disposals processing"
	icon_state = "security"
	flags = PHASE_SHIELDED // YW Addition adds phase shielding to tcoms

/area/maintenance/security
	name = "Security Maintenance"
	icon_state = "maint_security_starboard"

/area/maintenance/security_lower
	name = "Underground Security Maintenance"
	icon_state = "maint_security_starboard"

/area/maintenance/medical_lower
	name = "Underground Medical Maintenance"
	icon_state = "maint_medbay_fore"
	flags = AREA_FLAG_IS_NOT_PERSISTENT

/area/maintenance/medical_upper
	name = "Upper Level Medical Maintenance"
	icon_state = "maint_medbay_aft"
	flags = AREA_FLAG_IS_NOT_PERSISTENT

/area/mine/unexplored/lower_rock
	name = "Unexplored Underground rock"

/area/mine/explored/lower_rock
	name = "Underground rock"

//Medical stuff
/area/medical/medbaylower
	name = "\improper Medbay Annex"
	icon_state = "medbay4"
	music = 'sound/ambience/signal.ogg'
	flags = AREA_FLAG_IS_NOT_PERSISTENT
/area/medical/biostorage2
	name = "\improper Auxiliary Storage"
	icon_state = "medbay2"
	music = 'sound/ambience/signal.ogg'
	flags = AREA_FLAG_IS_NOT_PERSISTENT
/area/medical/biostorage3
	name = "\improper Secondary Auxiliary Storage"
	icon_state = "medbay2"
	music = 'sound/ambience/signal.ogg'
	flags = AREA_FLAG_IS_NOT_PERSISTENT
/area/medical/toilet
	name = "\improper Medical bathroom"
	icon = 'icons/turf/areas.dmi'
	icon_state = "medbay_restroom"
	sound_env = SMALL_ENCLOSED
	flags = AREA_FLAG_IS_NOT_PERSISTENT
/area/medical/pyschwarde
	name = "\improper Psychiatric lockup"
	icon_state = "medbay2"
	flags = AREA_FLAG_IS_NOT_PERSISTENT
/area/medical/triage
	name = "\improper Medbay Triage"
	icon = 'icons/turf/areas.dmi'
	icon_state = "medbay_triage"
	flags = AREA_FLAG_IS_NOT_PERSISTENT
/area/medical/scanning
	name = "\improper Medical Diagnostics Center"
	icon_state = "medbay"
	flags = AREA_FLAG_IS_NOT_PERSISTENT

//Science outpost
/area/rnd/nanite
	name = "\improper Nanite Research"
	icon_state = "toxmisc"

// Substations & engineering

/area/maintenance/bridge
	name = "Bridge Maintenance"
	icon_state = "maintcentral"

/area/engineering/hallway_lower
	name = "\improper Lower Engineering Hallway"
	icon_state = "engineering_aft_hallway"


/area/tcomstorage
	name = "\improper Telecommunications Storage"
	icon_state = "tcomsateast"
	ambience = AMBIENCE_ENGINEERING

// vacant
/area/vacant/vacant_site/locker
	name = "\improper Extra locker room"
/area/vacant/vacant_site/private
	name = "\improper Vacant PI Office"

/area/solar/primary
	name = "primary Solar Array"
	icon_state = "panelsA"

/area/storage/emergency_storage/engineering
	name = "Engineering Emergency Storage"
	icon_state = "emergencystorage"

/area/maintenance/substation/civilian_lower // Atmos substation
	name = "Lower Civilian Substation"


/area/bridge/blueshield
	name = "\improper Blueshield Office"
	icon_state = "bridge"
	music = null
	sound_env = MEDIUM_SOFTFLOOR

/area/ai_foyer
	name = "\improper AI Chamber foyer"
	icon_state = "ai_chamber"
	ambience = AMBIENCE_AI

/area/hallway/secondary/exit_link
	name = "\improper Docking Area link"
	icon_state = "escape"

/area/maintenance/lowfloor1
	name = "Maintenance"
	icon_state = "amaint"
	ambience = list('sound/ambience/maintenance/maintenance1.ogg','sound/ambience/maintenance/maintenance2.ogg')

/area/maintenance/lowfloor2
	name = "Maintenance"
	icon_state = "amaint"
	ambience = list('sound/ambience/maintenance/maintenance1.ogg','sound/ambience/maintenance/maintenance2.ogg')

/area/maintenance/lowfloor3
	name = "Maintenance"
	icon_state = "amaint"
	ambience = list('sound/ambience/maintenance/maintenance1.ogg','sound/ambience/maintenance/maintenance2.ogg')

/area/maintenance/lowfloor4
	name = "Maintenance"
	icon_state = "amaint"
	ambience = list('sound/ambience/maintenance/maintenance1.ogg','sound/ambience/maintenance/maintenance2.ogg')

/area/maintenance/lowfloor5
	name = "Maintenance"
	icon_state = "amaint"
	ambience = list('sound/ambience/maintenance/maintenance1.ogg','sound/ambience/maintenance/maintenance2.ogg')

/area/maintenance/lowfloor6
	name = "Maintenance"
	icon_state = "amaint"
	ambience = list('sound/ambience/maintenance/maintenance1.ogg','sound/ambience/maintenance/maintenance2.ogg')

/area/maintenance/lowatmos
	name = "Lower Engineering"
	icon_state = "amaint"
	ambience = list('sound/ambience/maintenance/maintenance1.ogg','sound/ambience/maintenance/maintenance2.ogg')


/area/constructionsite/medical/upper
	name = "\improper Construction Site Medbay Loft"
	icon_state = "medbay"

/area/maintenance/mining
	name = "Mining Maintence"
	icon_state = "amaint"

/area/maintenance/shelter
	name = "Pulsar Radiation Shelter"
	icon_state = "amaint"

/area/maintenance/shelter2
	name = "Pulsar Radiation Shelter"
	icon_state = "amaint"

/area/maintenance/shelter3
	name = "Pulsar Radiation Shelter"
	icon_state = "amaint"

/area/maintenance/blueserg
	name = "Blue Sergal"
	icon_state = "amaint"

/area/maintenance/blueserg/dorms
	name = "Blue Sergal"
	icon_state = "amaint"

/area/maintenance/blueserg/misc
	name = "Blue Sergal"
	icon_state = "amaint"

/area/rnd/outpost/hallway
	name = "\improper Toxins Hallway"
	icon_state = "toxmix"

/area/rnd/outpost/toxinsworkshop
	name = "\improper Research Outpost Toxins Workshop"
	icon_state = "toxtest"

/area/rnd/outpost/launch
	name = "\improper Research Toxins Launch Room"
	icon_state = "toxtest"

/area/rnd/phoronics
	name = "\improper Phoro-Chemistry"
	icon_state = "toxtest"

/area/rnd/xenobiology/surgery
	name = "\improper Emergency Surgery Lab"
	icon_state = "xeno_lab"

/area/rnd/xenobiology/control
	name = "\improper Xenobiology Control Center"
	icon_state = "xeno_lab"

/area/rnd/xenobiology/secure
	name = "\improper High Security Xenobiology Lab"
	icon_state = "xeno_lab"

/area/rnd/xenobiology/failsafe
	name = "\improper Xenobiology Emergency Failsafe"
	icon_state = "xeno_lab"

/area/outpost/research/exotic
	name = "Research Outpost Exotic Particles Lab"

/area/outpost/research/radio
	name = "Research Outpost Radiospectrometery Lab"

/area/outpost/research/hallway/entry
	name = "Research Outpost Entry"

/area/hallway/lower/dorms
	name = "\improper Dormitory Hallway"
	icon_state = "hallC4"

/area/hallway/lower/central
	name = "\improper Lower Central Hallway"
	icon_state = "hallC4"

/area/hallway/lower/aft
	name = "\improper Lower Aft Hallway"
	icon_state = "hallA"

/area/hallway/lower/fore
	name = "\improper Lower Fore Primary Hallway"
	icon_state = "hallF"

/area/hallway/primary/southeast
	name = "\improper South Central Storage Hallway"
	icon_state = "hallC1"

/area/civilian/atrium
	name = "\improper Atrium"
	icon = 'icons/turf/areas.dmi'
	icon_state = "atrium_central"

/area/civilian/atrium/lower
	name = "\improper Lower Atrium"
	icon_state = "atrium_lower"

/area/civilian/atrium/central
	name = "\improper Central Atrium"

/area/civilian/atrium/upper
	name = "\improper Upper Atrium"
	icon_state = "atrium_upper"

/area/crew_quarters/medmeeting
	name = "\improper Medical Meeting Room"
	icon_state = "medbay3"
	music = 'sound/ambience/signal.ogg'

/area/medical/equipstorage
	name = "\improper Equipment Storage"
	icon_state = "medbay2"
	music = 'sound/ambience/signal.ogg'

/area/medical/medbay_emt_storage
	name = "\improper Medical EMT Equipment Storage"
	icon_state = "medbay_emt_bay"
	music = 'sound/ambience/signal.ogg'

/area/quartermaster/miningwing
	name = "\improper Cargo Mining"
	icon_state = "mining"

/area/quartermaster/disposals
	name = "\improper Cargo - Disposals"
	icon_state = "quart"

/area/security/perma
	name = "\improper Prison"
	icon_state = "security"

/area/security/perma/bathroom
	name = "\improper Prison Bathroom"
	icon_state = "security"

/area/security/perma/control
	name = "\improper Prison Guard Station"
	icon_state = "security"

/area/security/perma/court
	name = "\improper Prison Basketball Court"

/area/security/airlock
	name = "\improper Security Airlock"
	icon_state = "security"

/area/security/outpost
	name = "\improper Security outpost"
	icon_state = "security"
	flags = RAD_SHIELDED

/area/security/labor
	name = "Labor camp access"
	icon_state = "security"

/area/medical/medbaymain
	name = "\improper Medbay Primary Hallway"
	icon_state = "medbay"
	music = 'sound/ambience/signal.ogg'

/area/medical/medbayupper
	name = "\improper Medbay Upper Hallway"
	icon_state = "medbay2"
	music = 'sound/ambience/signal.ogg'

/area/medical/medbayskybridge
	name = "\improper Medbay/Departures Skybridge"
	icon_state = "medbay4"
	music = 'sound/ambience/signal.ogg'

/area/security/shuttledock
	name = "\improper Security Interceptor Dock"
	icon_state = "security"

// Misc
/area/mine/explored/cryogaia_wilds
	name = "\improper cryogaia Wilderness Outer Perimeter"

/area/mine/unexplored/cryogaia_wilds
	name = "\improper cryogaia Wilderness Inner Perimeter"


/area/residential
	flags = RAD_SHIELDED

/area/residential/docking_lobby
	name = "\improper Residential - Docking Lobby"
	icon_state = "docking_lobby"

/area/residential/corridors
	name = "\improper Residential - Corridors"
	icon_state = "corridors"

/area/residential/ship_bay
	name = "\improper Residential - Ship Bay"

/area/residential/powerroom
	name = "\improper Residential - Power Room"

/area/residential/lobby
	name = "\improper Residential - Residential Lobby"

/area/residential/medbay
	name = "\improper Residential - Residential Medbay"

/area/shuttle/residential
	name = "\improper Residential Shuttle"
	base_turf = /turf/simulated/floor/outdoors/snow/plating/turfpack/cryogaia

/area/residential/room1
	name = "\improper Residential - Room 1"
	icon_state = "room1"

/area/residential/room2
	name = "\improper Residential - Room 2"
	icon_state = "room2"

/area/residential/room3
	name = "\improper Residential - Room 3"
	icon_state = "room3"

/area/residential/room4
	name = "\improper Residential - Room 4"
	icon_state = "room4"

/area/residential/room5
	name = "\improper Residential - Room 5"
	icon_state = "room5"

/area/residential/room6
	name = "\improper Residential - Room 6"
	icon_state = "room6"

/area/residential/room7
	name = "\improper Residential - Room 7"
	icon_state = "room7"

/area/residential/room8
	name = "\improper Residential - Room 8"
	icon_state = "room8"

/area/residential/room9
	name = "\improper Residential - Room 9"
	icon_state = "room9"

/area/residential/room10
	name = "\improper Residential - Room 10"
	icon_state = "room10"

/area/residential/room11
	name = "\improper Residential - Room 11"
	icon_state = "room11"

/area/residential/room12
	name = "\improper Residential - Room 12"
	icon_state = "room12"

/area/residential/room13
	name = "\improper Residential - Room 13"
	icon_state = "room13"

/area/residential/room14
	name = "\improper Residential - Room 14"
	icon_state = "room14"

	//MEDIUMS

/area/residential/mroom1
	name = "\improper Residential - Medium Room 1"
	icon_state = "mediumroom1"

/area/residential/mroom2
	name = "\improper Residential - Medium Room 2"
	icon_state = "mediumroom2"

/area/residential/mroom3
	name = "\improper Residential - Medium Room 3"
	icon_state = "mediumroom3"

/area/residential/mroom4
	name = "\improper Residential - Medium Room 4"
	icon_state = "mediumroom4"

/area/residential/mroom5
	name = "\improper Residential - Medium Room 5"
	icon_state = "mediumroom5"

/area/residential/mroom6
	name = "\improper Residential - Medium Room 6"
	icon_state = "mediumroom6"

/area/residential/mansion
	name = "\improper Residential -  Mansion"
	icon_state = "mansion"
