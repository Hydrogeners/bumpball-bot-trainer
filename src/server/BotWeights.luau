--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 487.88,
		concedePenalty = 316.834,
		ownGoalPenalty = 417.084,
		ballProgress = 37.647,
		ballGoalAlign = 16.754,
		crateGrab = 84.644,
		crateCamp = 37.125,
		keeperGuard = 27.686,
		strikerBump = 27.087,
		passSetup = 4.819,
		bankBonus = 55.635,
		powerAggression = 0.35,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 637.997,
		concedePenalty = 414.321,
		ownGoalPenalty = 545.418,
		ballProgress = 49.231,
		ballGoalAlign = 21.909,
		crateGrab = 110.688,
		crateCamp = 48.549,
		keeperGuard = 36.205,
		strikerBump = 35.422,
		passSetup = 6.302,
		bankBonus = 72.753,
		powerAggression = 0.35,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 750.585,
		concedePenalty = 487.437,
		ownGoalPenalty = 641.668,
		ballProgress = 57.919,
		ballGoalAlign = 25.775,
		crateGrab = 130.221,
		crateCamp = 57.116,
		keeperGuard = 42.594,
		strikerBump = 41.673,
		passSetup = 7.414,
		bankBonus = 85.592,
		powerAggression = 0.391,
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
