--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 845.099,
		concedePenalty = 712.747,
		ownGoalPenalty = 482.13,
		ballProgress = 27.372,
		ballGoalAlign = 29.707,
		crateGrab = 100.81,
		crateCamp = 20.121,
		keeperGuard = 38.481,
		strikerBump = 33.283,
		passSetup = 20.44,
		bankBonus = 28.675,
		powerAggression = 0.595,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1105.13,
		concedePenalty = 932.054,
		ownGoalPenalty = 630.478,
		ballProgress = 35.794,
		ballGoalAlign = 38.848,
		crateGrab = 131.828,
		crateCamp = 26.313,
		keeperGuard = 50.322,
		strikerBump = 43.523,
		passSetup = 26.729,
		bankBonus = 37.498,
		powerAggression = 0.779,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 1300.153,
		concedePenalty = 1096.534,
		ownGoalPenalty = 741.739,
		ballProgress = 42.11,
		ballGoalAlign = 45.703,
		crateGrab = 155.092,
		crateCamp = 30.956,
		keeperGuard = 59.202,
		strikerBump = 51.204,
		passSetup = 31.446,
		bankBonus = 44.115,
		powerAggression = 0.916,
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
