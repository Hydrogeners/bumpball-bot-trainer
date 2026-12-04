--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 836.09,
		concedePenalty = 215.534,
		ownGoalPenalty = 689.497,
		ballProgress = 21.969,
		ballGoalAlign = 18.578,
		crateGrab = 33.29,
		crateCamp = 22.516,
		keeperGuard = 24.413,
		strikerBump = 49.249,
		passSetup = 28.659,
		bankBonus = 35.099,
		powerAggression = 0.382,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1093.348,
		concedePenalty = 281.852,
		ownGoalPenalty = 901.649,
		ballProgress = 28.729,
		ballGoalAlign = 24.294,
		crateGrab = 43.534,
		crateCamp = 29.444,
		keeperGuard = 31.924,
		strikerBump = 64.402,
		passSetup = 37.477,
		bankBonus = 45.899,
		powerAggression = 0.5,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 1286.292,
		concedePenalty = 331.591,
		ownGoalPenalty = 1060.764,
		ballProgress = 33.799,
		ballGoalAlign = 28.581,
		crateGrab = 51.216,
		crateCamp = 34.64,
		keeperGuard = 37.558,
		strikerBump = 75.767,
		passSetup = 44.091,
		bankBonus = 53.999,
		powerAggression = 0.588,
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
