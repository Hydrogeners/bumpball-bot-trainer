--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 1300.701,
		concedePenalty = 230.897,
		ownGoalPenalty = 692.65,
		ballProgress = 24.591,
		ballGoalAlign = 7.153,
		crateGrab = 88.069,
		crateCamp = 14.567,
		keeperGuard = 41.488,
		strikerBump = 48.577,
		passSetup = 23.946,
		bankBonus = 52.01,
		powerAggression = 0.383,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1700.917,
		concedePenalty = 301.942,
		ownGoalPenalty = 905.774,
		ballProgress = 32.158,
		ballGoalAlign = 9.354,
		crateGrab = 115.167,
		crateCamp = 19.049,
		keeperGuard = 54.254,
		strikerBump = 63.524,
		passSetup = 31.314,
		bankBonus = 68.014,
		powerAggression = 0.501,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 2001.079,
		concedePenalty = 355.226,
		ownGoalPenalty = 1065.616,
		ballProgress = 37.833,
		ballGoalAlign = 11.005,
		crateGrab = 135.491,
		crateCamp = 22.411,
		keeperGuard = 63.828,
		strikerBump = 74.734,
		passSetup = 36.84,
		bankBonus = 80.016,
		powerAggression = 0.589,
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
