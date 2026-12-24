--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 1501.438,
		concedePenalty = 218.657,
		ownGoalPenalty = 541.84,
		ballProgress = 31.888,
		ballGoalAlign = 25.909,
		crateGrab = 26.577,
		crateCamp = 20.786,
		keeperGuard = 34.724,
		strikerBump = 38.93,
		passSetup = 3.25,
		bankBonus = 3.796,
		powerAggression = 0.425,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1963.419,
		concedePenalty = 285.936,
		ownGoalPenalty = 708.56,
		ballProgress = 41.699,
		ballGoalAlign = 33.881,
		crateGrab = 34.754,
		crateCamp = 27.181,
		keeperGuard = 45.408,
		strikerBump = 50.908,
		passSetup = 4.25,
		bankBonus = 4.964,
		powerAggression = 0.556,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 2309.905,
		concedePenalty = 336.395,
		ownGoalPenalty = 833.6,
		ballProgress = 49.058,
		ballGoalAlign = 39.86,
		crateGrab = 40.887,
		crateCamp = 31.978,
		keeperGuard = 53.421,
		strikerBump = 59.892,
		passSetup = 5,
		bankBonus = 5.84,
		powerAggression = 0.654,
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
