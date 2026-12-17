--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 532.221,
		concedePenalty = 202.795,
		ownGoalPenalty = 253.821,
		ballProgress = 34.947,
		ballGoalAlign = 25.544,
		crateGrab = 13,
		crateCamp = 36.36,
		keeperGuard = 12.19,
		strikerBump = 25.275,
		passSetup = 5.109,
		bankBonus = 54.824,
		powerAggression = 0.35,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 695.981,
		concedePenalty = 265.193,
		ownGoalPenalty = 331.92,
		ballProgress = 45.699,
		ballGoalAlign = 33.404,
		crateGrab = 17,
		crateCamp = 47.548,
		keeperGuard = 15.941,
		strikerBump = 33.052,
		passSetup = 6.681,
		bankBonus = 71.693,
		powerAggression = 0.368,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 818.801,
		concedePenalty = 311.992,
		ownGoalPenalty = 390.494,
		ballProgress = 53.764,
		ballGoalAlign = 39.299,
		crateGrab = 20,
		crateCamp = 55.939,
		keeperGuard = 18.754,
		strikerBump = 38.885,
		passSetup = 7.86,
		bankBonus = 84.345,
		powerAggression = 0.433,
		aimJitter = 0,
		simCandidates = 16,
		simTicks = 105,
	},
}

function BotWeights.get(difficulty)
	if type(difficulty) == "string" and type(BotWeights[difficulty]) == "table" then
		return BotWeights[difficulty]
	end
	return BotWeights[BotWeights.Default]
end

return BotWeights
