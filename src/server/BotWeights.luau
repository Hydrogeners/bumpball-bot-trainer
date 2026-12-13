--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 1479.033,
		concedePenalty = 605.628,
		ownGoalPenalty = 416.529,
		ballProgress = 28.989,
		ballGoalAlign = 23.881,
		crateGrab = 46.876,
		crateCamp = 15.981,
		keeperGuard = 19.046,
		strikerBump = 33.97,
		passSetup = 6.992,
		bankBonus = 49.108,
		powerAggression = 0.644,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1934.12,
		concedePenalty = 791.976,
		ownGoalPenalty = 544.692,
		ballProgress = 37.909,
		ballGoalAlign = 31.229,
		crateGrab = 61.299,
		crateCamp = 20.898,
		keeperGuard = 24.906,
		strikerBump = 44.423,
		passSetup = 9.143,
		bankBonus = 64.218,
		powerAggression = 0.842,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 2275.435,
		concedePenalty = 931.736,
		ownGoalPenalty = 640.814,
		ballProgress = 44.599,
		ballGoalAlign = 36.74,
		crateGrab = 72.117,
		crateCamp = 24.586,
		keeperGuard = 29.301,
		strikerBump = 52.262,
		passSetup = 10.757,
		bankBonus = 75.551,
		powerAggression = 0.99,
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
