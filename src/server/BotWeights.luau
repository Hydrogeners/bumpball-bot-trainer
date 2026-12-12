--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 1306.641,
		concedePenalty = 638.867,
		ownGoalPenalty = 227.5,
		ballProgress = 19.597,
		ballGoalAlign = 29.656,
		crateGrab = 52.441,
		crateCamp = 22.104,
		keeperGuard = 46.742,
		strikerBump = 33.179,
		passSetup = 22.132,
		bankBonus = 55.443,
		powerAggression = 0.35,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1708.684,
		concedePenalty = 835.441,
		ownGoalPenalty = 297.5,
		ballProgress = 25.627,
		ballGoalAlign = 38.781,
		crateGrab = 68.576,
		crateCamp = 28.905,
		keeperGuard = 61.123,
		strikerBump = 43.387,
		passSetup = 28.942,
		bankBonus = 72.502,
		powerAggression = 0.39,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 2010.217,
		concedePenalty = 982.872,
		ownGoalPenalty = 350,
		ballProgress = 30.149,
		ballGoalAlign = 45.625,
		crateGrab = 80.678,
		crateCamp = 34.006,
		keeperGuard = 71.91,
		strikerBump = 51.044,
		passSetup = 34.049,
		bankBonus = 85.297,
		powerAggression = 0.459,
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
