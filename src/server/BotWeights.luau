--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 566.662,
		concedePenalty = 680.095,
		ownGoalPenalty = 264.062,
		ballProgress = 33.004,
		ballGoalAlign = 14.989,
		crateGrab = 69.337,
		crateCamp = 32.231,
		keeperGuard = 20.678,
		strikerBump = 36.196,
		passSetup = 19.692,
		bankBonus = 45.284,
		powerAggression = 0.613,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 741.019,
		concedePenalty = 889.355,
		ownGoalPenalty = 345.312,
		ballProgress = 43.159,
		ballGoalAlign = 19.601,
		crateGrab = 90.672,
		crateCamp = 42.148,
		keeperGuard = 27.04,
		strikerBump = 47.333,
		passSetup = 25.751,
		bankBonus = 59.218,
		powerAggression = 0.802,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 871.787,
		concedePenalty = 1046.3,
		ownGoalPenalty = 406.249,
		ballProgress = 50.775,
		ballGoalAlign = 23.06,
		crateGrab = 106.673,
		crateCamp = 49.586,
		keeperGuard = 31.812,
		strikerBump = 55.686,
		passSetup = 30.295,
		bankBonus = 69.668,
		powerAggression = 0.943,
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
