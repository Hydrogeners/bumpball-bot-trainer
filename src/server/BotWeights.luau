--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 390,
		concedePenalty = 688.318,
		ownGoalPenalty = 253.761,
		ballProgress = 36.075,
		ballGoalAlign = 10.553,
		crateGrab = 64.568,
		crateCamp = 36.469,
		keeperGuard = 6.5,
		strikerBump = 28.844,
		passSetup = 26.342,
		bankBonus = 46.79,
		powerAggression = 0.53,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 510,
		concedePenalty = 900.108,
		ownGoalPenalty = 331.842,
		ballProgress = 47.175,
		ballGoalAlign = 13.801,
		crateGrab = 84.435,
		crateCamp = 47.69,
		keeperGuard = 8.5,
		strikerBump = 37.719,
		passSetup = 34.447,
		bankBonus = 61.187,
		powerAggression = 0.694,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 600,
		concedePenalty = 1058.951,
		ownGoalPenalty = 390.402,
		ballProgress = 55.5,
		ballGoalAlign = 16.236,
		crateGrab = 99.335,
		crateCamp = 56.106,
		keeperGuard = 10,
		strikerBump = 44.375,
		passSetup = 40.526,
		bankBonus = 71.985,
		powerAggression = 0.816,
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
