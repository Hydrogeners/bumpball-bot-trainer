--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 1420.844,
		concedePenalty = 500.558,
		ownGoalPenalty = 407.664,
		ballProgress = 27.749,
		ballGoalAlign = 20.247,
		crateGrab = 40.059,
		crateCamp = 31.994,
		keeperGuard = 6.5,
		strikerBump = 41.095,
		passSetup = 4.905,
		bankBonus = 15.399,
		powerAggression = 0.606,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1858.027,
		concedePenalty = 654.576,
		ownGoalPenalty = 533.1,
		ballProgress = 36.287,
		ballGoalAlign = 26.477,
		crateGrab = 52.385,
		crateCamp = 41.838,
		keeperGuard = 8.5,
		strikerBump = 53.74,
		passSetup = 6.414,
		bankBonus = 20.137,
		powerAggression = 0.792,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 2185.914,
		concedePenalty = 770.089,
		ownGoalPenalty = 627.176,
		ballProgress = 42.691,
		ballGoalAlign = 31.149,
		crateGrab = 61.629,
		crateCamp = 49.221,
		keeperGuard = 10,
		strikerBump = 63.223,
		passSetup = 7.546,
		bankBonus = 23.69,
		powerAggression = 0.932,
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
