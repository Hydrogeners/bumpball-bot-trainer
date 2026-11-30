--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 825.097,
		concedePenalty = 197.846,
		ownGoalPenalty = 1009.384,
		ballProgress = 21.514,
		ballGoalAlign = 13.547,
		crateGrab = 57.602,
		crateCamp = 10.936,
		keeperGuard = 12.437,
		strikerBump = 52,
		passSetup = 26.657,
		bankBonus = 22.625,
		powerAggression = 0.356,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1078.973,
		concedePenalty = 258.721,
		ownGoalPenalty = 1319.964,
		ballProgress = 28.134,
		ballGoalAlign = 17.715,
		crateGrab = 75.326,
		crateCamp = 14.3,
		keeperGuard = 16.264,
		strikerBump = 68,
		passSetup = 34.859,
		bankBonus = 29.586,
		powerAggression = 0.466,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 1269.38,
		concedePenalty = 304.378,
		ownGoalPenalty = 1552.899,
		ballProgress = 33.099,
		ballGoalAlign = 20.841,
		crateGrab = 88.619,
		crateCamp = 16.824,
		keeperGuard = 19.134,
		strikerBump = 80,
		passSetup = 41.011,
		bankBonus = 34.807,
		powerAggression = 0.548,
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
