--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 807.931,
		concedePenalty = 335.258,
		ownGoalPenalty = 726.046,
		ballProgress = 19.788,
		ballGoalAlign = 7.911,
		crateGrab = 50.11,
		crateCamp = 15.772,
		keeperGuard = 23.947,
		strikerBump = 44.667,
		passSetup = 14.685,
		bankBonus = 31.771,
		powerAggression = 0.35,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1056.525,
		concedePenalty = 438.414,
		ownGoalPenalty = 949.445,
		ballProgress = 25.877,
		ballGoalAlign = 10.345,
		crateGrab = 65.528,
		crateCamp = 20.625,
		keeperGuard = 31.315,
		strikerBump = 58.411,
		passSetup = 19.204,
		bankBonus = 41.546,
		powerAggression = 0.362,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 1242.971,
		concedePenalty = 515.781,
		ownGoalPenalty = 1116.994,
		ballProgress = 30.443,
		ballGoalAlign = 12.171,
		crateGrab = 77.092,
		crateCamp = 24.265,
		keeperGuard = 36.841,
		strikerBump = 68.719,
		passSetup = 22.593,
		bankBonus = 48.878,
		powerAggression = 0.426,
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
