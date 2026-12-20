--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 1339.722,
		concedePenalty = 669.518,
		ownGoalPenalty = 444.185,
		ballProgress = 37.767,
		ballGoalAlign = 22.877,
		crateGrab = 56.525,
		crateCamp = 26.352,
		keeperGuard = 46.506,
		strikerBump = 36.479,
		passSetup = 13.456,
		bankBonus = 43.655,
		powerAggression = 0.397,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1751.944,
		concedePenalty = 875.524,
		ownGoalPenalty = 580.857,
		ballProgress = 49.388,
		ballGoalAlign = 29.916,
		crateGrab = 73.918,
		crateCamp = 34.461,
		keeperGuard = 60.816,
		strikerBump = 47.703,
		passSetup = 17.596,
		bankBonus = 57.088,
		powerAggression = 0.519,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 2061.11,
		concedePenalty = 1030.028,
		ownGoalPenalty = 683.361,
		ballProgress = 58.103,
		ballGoalAlign = 35.195,
		crateGrab = 86.962,
		crateCamp = 40.542,
		keeperGuard = 71.548,
		strikerBump = 56.121,
		passSetup = 20.701,
		bankBonus = 67.162,
		powerAggression = 0.61,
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
