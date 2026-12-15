--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 958.465,
		concedePenalty = 185.637,
		ownGoalPenalty = 246.492,
		ballProgress = 39,
		ballGoalAlign = 21.346,
		crateGrab = 57.461,
		crateCamp = 15.667,
		keeperGuard = 16.219,
		strikerBump = 27.474,
		passSetup = 14.13,
		bankBonus = 40.594,
		powerAggression = 0.458,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1253.378,
		concedePenalty = 242.756,
		ownGoalPenalty = 322.335,
		ballProgress = 51,
		ballGoalAlign = 27.914,
		crateGrab = 75.142,
		crateCamp = 20.488,
		keeperGuard = 21.21,
		strikerBump = 35.928,
		passSetup = 18.478,
		bankBonus = 53.084,
		powerAggression = 0.598,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 1474.562,
		concedePenalty = 285.595,
		ownGoalPenalty = 379.218,
		ballProgress = 60,
		ballGoalAlign = 32.84,
		crateGrab = 88.402,
		crateCamp = 24.103,
		keeperGuard = 24.953,
		strikerBump = 42.268,
		passSetup = 21.739,
		bankBonus = 62.452,
		powerAggression = 0.704,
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
