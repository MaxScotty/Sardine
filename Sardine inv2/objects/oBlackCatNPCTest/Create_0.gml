// Inherit the parent event
event_inherited();

depth = -bbox_bottom;

//States
NPCstates = {
	idle: {
		left: sBCright,
		right: sBCleft,
		down: sBCdown,
		up: sBCup
	},
	
	walk: {
		left: sBc_Walk_Right,
		right: sBc_Walk_Left,
		down: sBc_Walk_Down,
		up: sBC_Walk_UP
	}
}

NPCstate = NPCstates.idle;

/*NPC_spr[RIGHT] = NPCstate.right;
NPC_spr[UP] = NPCstate.up;
NPC_spr[LEFT] = NPCstate.left;
NPC_spr[DOWN] = NPCstate.down;*/

Talked = 0;



