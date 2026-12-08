--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 1229.412,
		concedePenalty = 162.5,
		ownGoalPenalty = 970.191,
		ballProgress = 20.419,
		ballGoalAlign = 14.083,
		crateGrab = 52.725,
		crateCamp = 39,
		keeperGuard = 38.81,
		strikerBump = 33.309,
		passSetup = 15.789,
		bankBonus = 44.923,
		powerAggression = 0.35,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1607.693,
		concedePenalty = 212.5,
		ownGoalPenalty = 1268.712,
		ballProgress = 26.702,
		ballGoalAlign = 18.416,
		crateGrab = 68.949,
		crateCamp = 51,
		keeperGuard = 50.752,
		strikerBump = 43.557,
		passSetup = 20.647,
		bankBonus = 58.746,
		powerAggression = 0.438,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 1891.403,
		concedePenalty = 250,
		ownGoalPenalty = 1492.602,
		ballProgress = 31.414,
		ballGoalAlign = 21.666,
		crateGrab = 81.116,
		crateCamp = 60,
		keeperGuard = 59.708,
		strikerBump = 51.244,
		passSetup = 24.291,
		bankBonus = 69.113,
		powerAggression = 0.515,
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
