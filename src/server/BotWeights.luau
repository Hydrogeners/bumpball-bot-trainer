--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 774.344,
		concedePenalty = 232.203,
		ownGoalPenalty = 578.377,
		ballProgress = 28.587,
		ballGoalAlign = 34.048,
		crateGrab = 13,
		crateCamp = 24.629,
		keeperGuard = 20.57,
		strikerBump = 36.36,
		passSetup = 20.887,
		bankBonus = 24.19,
		powerAggression = 0.444,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1012.604,
		concedePenalty = 303.651,
		ownGoalPenalty = 756.339,
		ballProgress = 37.383,
		ballGoalAlign = 44.524,
		crateGrab = 17,
		crateCamp = 32.207,
		keeperGuard = 26.899,
		strikerBump = 47.548,
		passSetup = 27.314,
		bankBonus = 31.634,
		powerAggression = 0.581,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 1191.299,
		concedePenalty = 357.236,
		ownGoalPenalty = 889.811,
		ballProgress = 43.98,
		ballGoalAlign = 52.381,
		crateGrab = 20,
		crateCamp = 37.89,
		keeperGuard = 31.646,
		strikerBump = 55.939,
		passSetup = 32.134,
		bankBonus = 37.216,
		powerAggression = 0.683,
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
