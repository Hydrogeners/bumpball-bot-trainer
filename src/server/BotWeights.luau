--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 1560,
		concedePenalty = 521.123,
		ownGoalPenalty = 379.126,
		ballProgress = 29.104,
		ballGoalAlign = 26.692,
		crateGrab = 42.73,
		crateCamp = 19.8,
		keeperGuard = 30.669,
		strikerBump = 38.208,
		passSetup = 8.901,
		bankBonus = 56.315,
		powerAggression = 0.502,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 2040,
		concedePenalty = 681.468,
		ownGoalPenalty = 495.78,
		ballProgress = 38.06,
		ballGoalAlign = 34.905,
		crateGrab = 55.878,
		crateCamp = 25.892,
		keeperGuard = 40.106,
		strikerBump = 49.964,
		passSetup = 11.64,
		bankBonus = 73.642,
		powerAggression = 0.657,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 2400,
		concedePenalty = 801.727,
		ownGoalPenalty = 583.27,
		ballProgress = 44.776,
		ballGoalAlign = 41.065,
		crateGrab = 65.739,
		crateCamp = 30.461,
		keeperGuard = 47.183,
		strikerBump = 58.781,
		passSetup = 13.694,
		bankBonus = 86.638,
		powerAggression = 0.773,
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
