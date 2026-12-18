--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 623.712,
		concedePenalty = 395.157,
		ownGoalPenalty = 370.854,
		ballProgress = 36.201,
		ballGoalAlign = 24.559,
		crateGrab = 35.117,
		crateCamp = 35.517,
		keeperGuard = 19.884,
		strikerBump = 26.717,
		passSetup = 14.812,
		bankBonus = 47.653,
		powerAggression = 0.35,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 815.623,
		concedePenalty = 516.744,
		ownGoalPenalty = 484.963,
		ballProgress = 47.34,
		ballGoalAlign = 32.116,
		crateGrab = 45.922,
		crateCamp = 46.445,
		keeperGuard = 26.002,
		strikerBump = 34.938,
		passSetup = 19.37,
		bankBonus = 62.316,
		powerAggression = 0.35,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 959.557,
		concedePenalty = 607.934,
		ownGoalPenalty = 570.545,
		ballProgress = 55.694,
		ballGoalAlign = 37.783,
		crateGrab = 54.026,
		crateCamp = 54.641,
		keeperGuard = 30.591,
		strikerBump = 41.103,
		passSetup = 22.788,
		bankBonus = 73.313,
		powerAggression = 0.35,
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
