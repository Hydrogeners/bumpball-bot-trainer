--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 1460.367,
		concedePenalty = 232.495,
		ownGoalPenalty = 732.319,
		ballProgress = 22.754,
		ballGoalAlign = 29.446,
		crateGrab = 23.373,
		crateCamp = 28.566,
		keeperGuard = 28.924,
		strikerBump = 30.282,
		passSetup = 16.01,
		bankBonus = 10.03,
		powerAggression = 0.494,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1909.711,
		concedePenalty = 304.032,
		ownGoalPenalty = 957.648,
		ballProgress = 29.755,
		ballGoalAlign = 38.507,
		crateGrab = 30.565,
		crateCamp = 37.356,
		keeperGuard = 37.824,
		strikerBump = 39.599,
		passSetup = 20.935,
		bankBonus = 13.116,
		powerAggression = 0.646,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 2246.719,
		concedePenalty = 357.685,
		ownGoalPenalty = 1126.645,
		ballProgress = 35.006,
		ballGoalAlign = 45.302,
		crateGrab = 35.959,
		crateCamp = 43.948,
		keeperGuard = 44.499,
		strikerBump = 46.587,
		passSetup = 24.63,
		bankBonus = 15.431,
		powerAggression = 0.76,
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
