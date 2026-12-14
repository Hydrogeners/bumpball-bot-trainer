--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 1425.373,
		concedePenalty = 336.681,
		ownGoalPenalty = 272.692,
		ballProgress = 30.638,
		ballGoalAlign = 27.699,
		crateGrab = 51.109,
		crateCamp = 23.839,
		keeperGuard = 11.039,
		strikerBump = 49.327,
		passSetup = 18.046,
		bankBonus = 45.676,
		powerAggression = 0.524,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1863.95,
		concedePenalty = 440.275,
		ownGoalPenalty = 356.597,
		ballProgress = 40.065,
		ballGoalAlign = 36.222,
		crateGrab = 66.835,
		crateCamp = 31.175,
		keeperGuard = 14.436,
		strikerBump = 64.505,
		passSetup = 23.599,
		bankBonus = 59.729,
		powerAggression = 0.685,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 2192.882,
		concedePenalty = 517.971,
		ownGoalPenalty = 419.526,
		ballProgress = 47.135,
		ballGoalAlign = 42.614,
		crateGrab = 78.629,
		crateCamp = 36.676,
		keeperGuard = 16.983,
		strikerBump = 75.888,
		passSetup = 27.763,
		bankBonus = 70.27,
		powerAggression = 0.806,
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
