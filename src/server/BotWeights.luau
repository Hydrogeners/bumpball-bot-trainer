--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 1148.895,
		concedePenalty = 780.605,
		ownGoalPenalty = 364.493,
		ballProgress = 38.042,
		ballGoalAlign = 23.965,
		crateGrab = 77.156,
		crateCamp = 14.198,
		keeperGuard = 37.814,
		strikerBump = 39.028,
		passSetup = 3.96,
		bankBonus = 45.861,
		powerAggression = 0.35,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1502.401,
		concedePenalty = 1020.791,
		ownGoalPenalty = 476.645,
		ballProgress = 49.747,
		ballGoalAlign = 31.339,
		crateGrab = 100.896,
		crateCamp = 18.567,
		keeperGuard = 49.45,
		strikerBump = 51.037,
		passSetup = 5.178,
		bankBonus = 59.973,
		powerAggression = 0.35,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 1767.53,
		concedePenalty = 1200.93,
		ownGoalPenalty = 560.759,
		ballProgress = 58.526,
		ballGoalAlign = 36.869,
		crateGrab = 118.701,
		crateCamp = 21.843,
		keeperGuard = 58.176,
		strikerBump = 60.043,
		passSetup = 6.092,
		bankBonus = 70.556,
		powerAggression = 0.402,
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
