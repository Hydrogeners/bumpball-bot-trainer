--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 1451.736,
		concedePenalty = 309.678,
		ownGoalPenalty = 675.111,
		ballProgress = 27.36,
		ballGoalAlign = 8.917,
		crateGrab = 101.097,
		crateCamp = 27.195,
		keeperGuard = 49.797,
		strikerBump = 47.566,
		passSetup = 9.54,
		bankBonus = 58.5,
		powerAggression = 0.35,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1898.424,
		concedePenalty = 404.963,
		ownGoalPenalty = 882.837,
		ballProgress = 35.778,
		ballGoalAlign = 11.661,
		crateGrab = 132.204,
		crateCamp = 35.562,
		keeperGuard = 65.119,
		strikerBump = 62.202,
		passSetup = 12.475,
		bankBonus = 76.5,
		powerAggression = 0.442,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 2233.44,
		concedePenalty = 476.427,
		ownGoalPenalty = 1038.632,
		ballProgress = 42.092,
		ballGoalAlign = 13.719,
		crateGrab = 155.534,
		crateCamp = 41.838,
		keeperGuard = 76.61,
		strikerBump = 73.179,
		passSetup = 14.677,
		bankBonus = 90,
		powerAggression = 0.52,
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
