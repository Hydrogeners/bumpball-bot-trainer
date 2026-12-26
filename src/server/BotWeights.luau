--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 1418.444,
		concedePenalty = 594.47,
		ownGoalPenalty = 227.5,
		ballProgress = 29.545,
		ballGoalAlign = 30.082,
		crateGrab = 15.14,
		crateCamp = 39,
		keeperGuard = 22.029,
		strikerBump = 32.056,
		passSetup = 10.729,
		bankBonus = 10.559,
		powerAggression = 0.534,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1854.888,
		concedePenalty = 777.384,
		ownGoalPenalty = 297.5,
		ballProgress = 38.636,
		ballGoalAlign = 39.338,
		crateGrab = 19.799,
		crateCamp = 51,
		keeperGuard = 28.807,
		strikerBump = 41.919,
		passSetup = 14.03,
		bankBonus = 13.807,
		powerAggression = 0.699,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 2182.221,
		concedePenalty = 914.569,
		ownGoalPenalty = 350,
		ballProgress = 45.454,
		ballGoalAlign = 46.28,
		crateGrab = 23.293,
		crateCamp = 60,
		keeperGuard = 33.891,
		strikerBump = 49.317,
		passSetup = 16.506,
		bankBonus = 16.244,
		powerAggression = 0.822,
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
