/datum/ai_controller/stranger
	movement_delay = STRANGER_MOVEMENT_SPEED * 1.2 //ranged malus

	blackboard = list(
		BB_TARGETTING_DATUM = new /datum/targetting_datum/basic()
	)

	planning_subtrees = list(
		/datum/ai_planning_subtree/spacing/ranged,
		/datum/ai_planning_subtree/target_retaliate,
		/datum/ai_planning_subtree/simple_find_target,
		/datum/ai_planning_subtree/basic_ranged_attack_subtree,
		/datum/ai_planning_subtree/attack_obstacle_in_path,
	)

	idle_behavior = /datum/idle_behavior/idle_random_walk

/datum/ai_controller/strangermelee
	movement_delay = STRANGER_MOVEMENT_SPEED

	blackboard = list(
		BB_TARGETTING_DATUM = new /datum/targetting_datum/basic()
	)

	planning_subtrees = list(
		/datum/ai_planning_subtree/spacing/melee,
		/datum/ai_planning_subtree/target_retaliate,
		/datum/ai_planning_subtree/simple_find_target,
		/datum/ai_planning_subtree/basic_melee_attack_subtree,
		/datum/ai_planning_subtree/attack_obstacle_in_path,
	)

	idle_behavior = /datum/idle_behavior/idle_random_walk
