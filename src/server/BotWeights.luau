--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 1105.138,
		concedePenalty = 344.221,
		ownGoalPenalty = 1040,
		ballProgress = 30.328,
		ballGoalAlign = 21.718,
		crateGrab = 43.81,
		crateCamp = 29.097,
		keeperGuard = 33.204,
		strikerBump = 20.707,
		passSetup = 10.773,
		bankBonus = 47.977,
		powerAggression = 0.35,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1445.18,
		concedePenalty = 450.135,
		ownGoalPenalty = 1360,
		ballProgress = 39.659,
		ballGoalAlign = 28.4,
		crateGrab = 57.29,
		crateCamp = 38.05,
		keeperGuard = 43.421,
		strikerBump = 27.078,
		passSetup = 14.088,
		bankBonus = 62.739,
		powerAggression = 0.377,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 1700.212,
		concedePenalty = 529.571,
		ownGoalPenalty = 1600,
		ballProgress = 46.658,
		ballGoalAlign = 33.412,
		crateGrab = 67.4,
		crateCamp = 44.765,
		keeperGuard = 51.083,
		strikerBump = 31.857,
		passSetup = 16.574,
		bankBonus = 73.81,
		powerAggression = 0.444,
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
