--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 663.503,
		concedePenalty = 284.194,
		ownGoalPenalty = 547.159,
		ballProgress = 33.532,
		ballGoalAlign = 24.751,
		crateGrab = 68.382,
		crateCamp = 28.137,
		keeperGuard = 24.593,
		strikerBump = 34.363,
		passSetup = 7.747,
		bankBonus = 54.139,
		powerAggression = 0.35,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 867.658,
		concedePenalty = 371.639,
		ownGoalPenalty = 715.516,
		ballProgress = 43.85,
		ballGoalAlign = 32.367,
		crateGrab = 89.423,
		crateCamp = 36.795,
		keeperGuard = 32.161,
		strikerBump = 44.936,
		passSetup = 10.131,
		bankBonus = 70.797,
		powerAggression = 0.428,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 1020.774,
		concedePenalty = 437.222,
		ownGoalPenalty = 841.783,
		ballProgress = 51.588,
		ballGoalAlign = 38.079,
		crateGrab = 105.203,
		crateCamp = 43.288,
		keeperGuard = 37.836,
		strikerBump = 52.866,
		passSetup = 11.919,
		bankBonus = 83.29,
		powerAggression = 0.503,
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
