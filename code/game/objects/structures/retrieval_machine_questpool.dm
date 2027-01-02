/datum/astrarium_quest/kill/beast
	name = "BEAST ASSASSINATION"
	description = "A hostile machine has been detected within the operational perimeter. Locate the threat and eliminate it."
/datum/astrarium_quest/kill/beast/New(obj/structure/machine/astrarium/A)
	..(A)
	target_type = /mob/living/simple_animal/hostile/rogue/robot/gunner/boss

/datum/astrarium_quest/raid/wolf
	name = "WOLF PURGE"
	description = "A pack of hostile wolves has been detected within the operational perimeter. Locate the pack and eliminate the entire group."
/datum/astrarium_quest/raid/wolf/New(obj/structure/machine/astrarium/A)
	..(A)
	target_type = list(/mob/living/simple_animal/hostile/retaliate/rogue/wolf)

/datum/astrarium_quest/raid/robot
	name = "MACHINE RAID"
	description = "A hostile machine force has been detected within the operational perimeter. Locate the threat and eliminate the entire force."
/datum/astrarium_quest/raid/robot/New(obj/structure/machine/astrarium/A)
	..(A)
	target_type = list(/mob/living/simple_animal/hostile/rogue/robot/gunner/rifle, /mob/living/simple_animal/hostile/rogue/robot, /mob/living/simple_animal/hostile/rogue/robot)
