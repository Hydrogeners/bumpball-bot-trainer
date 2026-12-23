--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 1475.709,
		concedePenalty = 215.387,
		ownGoalPenalty = 466.218,
		ballProgress = 16.408,
		ballGoalAlign = 35.664,
		crateGrab = 36.445,
		crateCamp = 20.555,
		keeperGuard = 33,
		strikerBump = 41.389,
		passSetup = 14.718,
		bankBonus = 36.627,
		powerAggression = 0.614,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1929.773,
		concedePenalty = 281.66,
		ownGoalPenalty = 609.67,
		ballProgress = 21.457,
		ballGoalAlign = 46.637,
		crateGrab = 47.659,
		crateCamp = 26.88,
		keeperGuard = 43.154,
		strikerBump = 54.125,
		passSetup = 19.247,
		bankBonus = 47.897,
		powerAggression = 0.803,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 2270.321,
		concedePenalty = 331.365,
		ownGoalPenalty = 717.259,
		ballProgress = 25.243,
		ballGoalAlign = 54.867,
		crateGrab = 56.069,
		crateCamp = 31.623,
		keeperGuard = 50.769,
		strikerBump = 63.676,
		passSetup = 22.643,
		bankBonus = 56.349,
		powerAggression = 0.945,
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
