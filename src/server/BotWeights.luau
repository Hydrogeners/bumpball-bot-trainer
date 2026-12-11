--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 1451.922,
		concedePenalty = 218.347,
		ownGoalPenalty = 403.244,
		ballProgress = 20.933,
		ballGoalAlign = 18.826,
		crateGrab = 84.517,
		crateCamp = 25.652,
		keeperGuard = 58.463,
		strikerBump = 41.926,
		passSetup = 31.173,
		bankBonus = 46.72,
		powerAggression = 0.35,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1898.667,
		concedePenalty = 285.53,
		ownGoalPenalty = 527.32,
		ballProgress = 27.373,
		ballGoalAlign = 24.619,
		crateGrab = 110.522,
		crateCamp = 33.545,
		keeperGuard = 76.452,
		strikerBump = 54.826,
		passSetup = 40.765,
		bankBonus = 61.095,
		powerAggression = 0.43,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 2233.726,
		concedePenalty = 335.918,
		ownGoalPenalty = 620.376,
		ballProgress = 32.204,
		ballGoalAlign = 28.963,
		crateGrab = 130.026,
		crateCamp = 39.465,
		keeperGuard = 89.943,
		strikerBump = 64.501,
		passSetup = 47.959,
		bankBonus = 71.877,
		powerAggression = 0.506,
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
