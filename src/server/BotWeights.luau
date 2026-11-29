--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 721.493,
		concedePenalty = 250.905,
		ownGoalPenalty = 706.557,
		ballProgress = 29.493,
		ballGoalAlign = 4.648,
		crateGrab = 63.641,
		crateCamp = 11.766,
		keeperGuard = 7.236,
		strikerBump = 42.954,
		passSetup = 28.944,
		bankBonus = 34.509,
		powerAggression = 0.35,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 943.491,
		concedePenalty = 328.107,
		ownGoalPenalty = 923.959,
		ballProgress = 38.568,
		ballGoalAlign = 6.078,
		crateGrab = 83.223,
		crateCamp = 15.386,
		keeperGuard = 9.462,
		strikerBump = 56.171,
		passSetup = 37.85,
		bankBonus = 45.127,
		powerAggression = 0.434,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 1109.989,
		concedePenalty = 386.008,
		ownGoalPenalty = 1087.011,
		ballProgress = 45.374,
		ballGoalAlign = 7.151,
		crateGrab = 97.909,
		crateCamp = 18.101,
		keeperGuard = 11.132,
		strikerBump = 66.083,
		passSetup = 44.529,
		bankBonus = 53.09,
		powerAggression = 0.51,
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
