--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 1341.996,
		concedePenalty = 505.694,
		ownGoalPenalty = 421.76,
		ballProgress = 33.318,
		ballGoalAlign = 23.132,
		crateGrab = 23.065,
		crateCamp = 33.145,
		keeperGuard = 7.709,
		strikerBump = 41.396,
		passSetup = 13.692,
		bankBonus = 3.395,
		powerAggression = 0.633,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1754.918,
		concedePenalty = 661.292,
		ownGoalPenalty = 551.532,
		ballProgress = 43.57,
		ballGoalAlign = 30.249,
		crateGrab = 30.161,
		crateCamp = 43.343,
		keeperGuard = 10.081,
		strikerBump = 54.133,
		passSetup = 17.904,
		bankBonus = 4.44,
		powerAggression = 0.828,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 2064.609,
		concedePenalty = 777.99,
		ownGoalPenalty = 648.861,
		ballProgress = 51.259,
		ballGoalAlign = 35.587,
		crateGrab = 35.484,
		crateCamp = 50.992,
		keeperGuard = 11.86,
		strikerBump = 63.686,
		passSetup = 21.064,
		bankBonus = 5.223,
		powerAggression = 0.974,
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
