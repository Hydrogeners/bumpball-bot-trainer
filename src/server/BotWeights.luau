--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 1212.76,
		concedePenalty = 265.158,
		ownGoalPenalty = 359.505,
		ballProgress = 39,
		ballGoalAlign = 24.534,
		crateGrab = 27.411,
		crateCamp = 32.048,
		keeperGuard = 14.247,
		strikerBump = 41.04,
		passSetup = 11.25,
		bankBonus = 14.356,
		powerAggression = 0.595,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1585.916,
		concedePenalty = 346.746,
		ownGoalPenalty = 470.122,
		ballProgress = 51,
		ballGoalAlign = 32.083,
		crateGrab = 35.845,
		crateCamp = 41.909,
		keeperGuard = 18.631,
		strikerBump = 53.667,
		passSetup = 14.711,
		bankBonus = 18.773,
		powerAggression = 0.778,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 1865.784,
		concedePenalty = 407.936,
		ownGoalPenalty = 553.085,
		ballProgress = 60,
		ballGoalAlign = 37.745,
		crateGrab = 42.17,
		crateCamp = 49.305,
		keeperGuard = 21.919,
		strikerBump = 63.138,
		passSetup = 17.307,
		bankBonus = 22.086,
		powerAggression = 0.915,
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
