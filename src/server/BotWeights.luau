--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 1372.373,
		concedePenalty = 773.474,
		ownGoalPenalty = 388.959,
		ballProgress = 29.606,
		ballGoalAlign = 34.577,
		crateGrab = 17.548,
		crateCamp = 39,
		keeperGuard = 28.449,
		strikerBump = 7.899,
		passSetup = 19.848,
		bankBonus = 18.782,
		powerAggression = 0.618,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1794.642,
		concedePenalty = 1011.466,
		ownGoalPenalty = 508.639,
		ballProgress = 38.716,
		ballGoalAlign = 45.217,
		crateGrab = 22.947,
		crateCamp = 51,
		keeperGuard = 37.202,
		strikerBump = 10.33,
		passSetup = 25.956,
		bankBonus = 24.561,
		powerAggression = 0.808,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 2111.343,
		concedePenalty = 1189.96,
		ownGoalPenalty = 598.399,
		ballProgress = 45.548,
		ballGoalAlign = 53.196,
		crateGrab = 26.997,
		crateCamp = 60,
		keeperGuard = 43.767,
		strikerBump = 12.153,
		passSetup = 30.536,
		bankBonus = 28.895,
		powerAggression = 0.951,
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
