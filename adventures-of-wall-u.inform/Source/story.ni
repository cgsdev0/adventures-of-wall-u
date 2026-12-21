"Adventures of WALL-U" by "badcop".

Include Vorple by Juhana Leinonen.
Release along with the "Vorple" interpreter.
Use scoring.

Wisconsin is a region.

The pizzeria is in Wisconsin.
The park is in Wisconsin. The park is west of the pizzeria.

Cambodia is a region.

The player carries the Nokia. The nokia is a device.

The description of the Nokia is "A large, redesigned Nokia that fits nicely in your human hand."

Instead of eating the nokia, say "For some reason, you feel compelled not to."
After tasting the nokia, say "Metallic."


The player is in the Robot Exhibit.


Chapter 1 - The Museum

The museum is a region in Wisconsin.
The Robot Exhibit is in the museum. "You are in a large room with various robots on display. Directly in front of you is a shattered pane of glass."

The sign is in the Robot Exhibit. The sign is fixed in place.

The description of the sign is "In large letters, you see 'WALL-U'. The rest of the text is boring and you'd rather not read it."

WALL-U is a man.
The player is WALL-U.

Chapter 2 - Snake

The Snake-Game is a region.
Playing is an action applying to one thing.
Understand "play [something]" as playing.

Stopping is an action applying to nothing.
Understand "stop" as stopping.

The game is part of the Nokia.

Instead of playing the game:
	now the player is the snake;
	now the snake is in A1;
	now the score is 1;
	repeat with C running through cells:
		Now counter of C is 0;
	Now counter of A1 is the score;
	apply rendering.

After going to a cell (called D):
	if the counter of D > 0:
		end the story saying "When you die in snake, you die in real life.";
	Now counter of D is the score;
	if the location of the apple is D:
		try eating the apple;
	repeat with C running through cells:
		if the counter of C > 0:
			Decrement counter of C;
	Now counter of D is the score;
	apply rendering.

A cell is a kind of room.
A cell has some number called the counter.
A1, A2, A3, A4 are cells in the Snake-Game.
B1, B2, B3, B4 are cells in the Snake-Game.
C1, C2, C3, C4 are cells in the Snake-Game.
D1, D2, D3, D4 are cells in the Snake-Game.

A1 is west of A2. A2 is west of A3. A3 is west of A4. A4 is west of A1.
B1 is west of B2. B2 is west of B3. B3 is west of B4. B4 is west of B1.
C1 is west of C2. C2 is west of C3. C3 is west of C4. C4 is west of C1.
D1 is west of D2. D2 is west of D3. D3 is west of D4. D4 is west of D1.

A1 is north of B1. B1 is north of C1. C1 is north of D1. D1 is north of A1.
A2 is north of B2. B2 is north of C2. C2 is north of D2. D2 is north of A2.
A3 is north of B3. B3 is north of C3. C3 is north of D3. D3 is north of A3.
A4 is north of B4. B4 is north of C4. C4 is north of D4. D4 is north of A4.

The apple is edible. The apple is fixed in place.

When play begins:
	Now the apple is in a random cell.

Definition: a cell (called C) is empty if the counter of C is 0.

Instead of stopping:
	If the player is the snake:
		say "You stopped playing the game.";
		Now the player is WALL-U;
	otherwise:
		continue the action.

Instead of eating the apple:
	Increment the score;
	repeat with C running through cells:
		if the counter of C > 0:
			Increment counter of C;
	If the score is 16:
		say "You won!";
		Now the player is WALL-U;
	otherwise:
		Move the apple to a random empty cell.

To decide what text is the displayed form of (R - a cell) (this is displaying):
	if counter of R is score:
		decide on "@ ";
	otherwise if counter of R is 1:
		decide on "o ";
	otherwise if counter of R is greater than 0:
		decide on "O ";
	otherwise if the location of the apple is R:
		decide on "A ";
	otherwise:
		decide on "_ ";

To row (R - a list of cells) (this is rowing):
	repeat with C running through displaying applied to R:
		say "[C]";
	say "[line break]".

To render (this is rendering):
	apply rowing to {A1, A2, A3, A4};
	apply rowing to {B1, B2, B3, B4};
	apply rowing to {C1, C2, C3, C4};
	apply rowing to {D1, D2, D3, D4}.

The snake is a neuter animal in A1.
