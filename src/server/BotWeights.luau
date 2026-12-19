--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 466.181,
		concedePenalty = 482.076,
		ownGoalPenalty = 279.71,
		ballProgress = 31.613,
		ballGoalAlign = 12.204,
		crateGrab = 50.175,
		crateCamp = 39,
		keeperGuard = 14.18,
		strikerBump = 44.091,
		passSetup = 16.007,
		bankBonus = 39.403,
		powerAggression = 0.577,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 609.621,
		concedePenalty = 630.407,
		ownGoalPenalty = 365.775,
		ballProgress = 41.341,
		ballGoalAlign = 15.959,
		crateGrab = 65.613,
		crateCamp = 51,
		keeperGuard = 18.544,
		strikerBump = 57.658,
		passSetup = 20.932,
		bankBonus = 51.527,
		powerAggression = 0.755,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 717.201,
		concedePenalty = 741.655,
		ownGoalPenalty = 430.323,
		ballProgress = 48.636,
		ballGoalAlign = 18.775,
		crateGrab = 77.192,
		crateCamp = 60,
		keeperGuard = 21.816,
		strikerBump = 67.833,
		passSetup = 24.626,
		bankBonus = 60.62,
		powerAggression = 0.888,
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
