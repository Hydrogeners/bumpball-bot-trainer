--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 947.169,
		concedePenalty = 593.696,
		ownGoalPenalty = 260.395,
		ballProgress = 34.874,
		ballGoalAlign = 28.761,
		crateGrab = 31.62,
		crateCamp = 36.377,
		keeperGuard = 33.706,
		strikerBump = 31.994,
		passSetup = 24.048,
		bankBonus = 30.692,
		powerAggression = 0.647,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1238.606,
		concedePenalty = 776.371,
		ownGoalPenalty = 340.517,
		ballProgress = 45.604,
		ballGoalAlign = 37.611,
		crateGrab = 41.349,
		crateCamp = 47.569,
		keeperGuard = 44.077,
		strikerBump = 41.839,
		passSetup = 31.447,
		bankBonus = 40.135,
		powerAggression = 0.846,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 1457.183,
		concedePenalty = 913.378,
		ownGoalPenalty = 400.608,
		ballProgress = 53.652,
		ballGoalAlign = 44.248,
		crateGrab = 48.646,
		crateCamp = 55.964,
		keeperGuard = 51.855,
		strikerBump = 49.222,
		passSetup = 36.997,
		bankBonus = 47.218,
		powerAggression = 0.995,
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
