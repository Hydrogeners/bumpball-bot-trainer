--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 1541.72,
		concedePenalty = 224.556,
		ownGoalPenalty = 422.212,
		ballProgress = 29.251,
		ballGoalAlign = 27.152,
		crateGrab = 14.927,
		crateCamp = 24.971,
		keeperGuard = 12.156,
		strikerBump = 38.726,
		passSetup = 7.272,
		bankBonus = 5.837,
		powerAggression = 0.488,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 2016.095,
		concedePenalty = 293.65,
		ownGoalPenalty = 552.123,
		ballProgress = 38.251,
		ballGoalAlign = 35.506,
		crateGrab = 19.519,
		crateCamp = 32.654,
		keeperGuard = 15.896,
		strikerBump = 50.641,
		passSetup = 9.509,
		bankBonus = 7.633,
		powerAggression = 0.638,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 2371.877,
		concedePenalty = 345.471,
		ownGoalPenalty = 649.557,
		ballProgress = 45.001,
		ballGoalAlign = 41.772,
		crateGrab = 22.964,
		crateCamp = 38.417,
		keeperGuard = 18.701,
		strikerBump = 59.578,
		passSetup = 11.187,
		bankBonus = 8.98,
		powerAggression = 0.75,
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
