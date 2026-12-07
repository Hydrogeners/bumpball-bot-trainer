--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 991.595,
		concedePenalty = 380.797,
		ownGoalPenalty = 1040,
		ballProgress = 32.146,
		ballGoalAlign = 16.333,
		crateGrab = 13.668,
		crateCamp = 37.124,
		keeperGuard = 26.792,
		strikerBump = 34.316,
		passSetup = 6.941,
		bankBonus = 23.371,
		powerAggression = 0.35,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1296.701,
		concedePenalty = 497.966,
		ownGoalPenalty = 1360,
		ballProgress = 42.038,
		ballGoalAlign = 21.358,
		crateGrab = 17.873,
		crateCamp = 48.547,
		keeperGuard = 35.036,
		strikerBump = 44.875,
		passSetup = 9.076,
		bankBonus = 30.562,
		powerAggression = 0.35,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 1525.531,
		concedePenalty = 585.842,
		ownGoalPenalty = 1600,
		ballProgress = 49.456,
		ballGoalAlign = 25.127,
		crateGrab = 21.027,
		crateCamp = 57.114,
		keeperGuard = 41.219,
		strikerBump = 52.794,
		passSetup = 10.678,
		bankBonus = 35.955,
		powerAggression = 0.374,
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
