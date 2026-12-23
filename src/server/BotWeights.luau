--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 1272.111,
		concedePenalty = 425.277,
		ownGoalPenalty = 412.872,
		ballProgress = 17.352,
		ballGoalAlign = 39,
		crateGrab = 49.269,
		crateCamp = 18.445,
		keeperGuard = 35.487,
		strikerBump = 52,
		passSetup = 15.74,
		bankBonus = 23.618,
		powerAggression = 0.571,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1663.53,
		concedePenalty = 556.131,
		ownGoalPenalty = 539.909,
		ballProgress = 22.692,
		ballGoalAlign = 51,
		crateGrab = 64.428,
		crateCamp = 24.12,
		keeperGuard = 46.407,
		strikerBump = 68,
		passSetup = 20.584,
		bankBonus = 30.886,
		powerAggression = 0.746,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 1957.094,
		concedePenalty = 654.272,
		ownGoalPenalty = 635.187,
		ballProgress = 26.696,
		ballGoalAlign = 60,
		crateGrab = 75.798,
		crateCamp = 28.377,
		keeperGuard = 54.596,
		strikerBump = 80,
		passSetup = 24.216,
		bankBonus = 36.336,
		powerAggression = 0.878,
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
