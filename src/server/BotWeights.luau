--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 655.131,
		concedePenalty = 661.658,
		ownGoalPenalty = 291.357,
		ballProgress = 29.663,
		ballGoalAlign = 25.15,
		crateGrab = 55.152,
		crateCamp = 30.258,
		keeperGuard = 29.697,
		strikerBump = 33.645,
		passSetup = 15.057,
		bankBonus = 39.865,
		powerAggression = 0.582,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 856.71,
		concedePenalty = 865.245,
		ownGoalPenalty = 381.005,
		ballProgress = 38.79,
		ballGoalAlign = 32.889,
		crateGrab = 72.122,
		crateCamp = 39.568,
		keeperGuard = 38.835,
		strikerBump = 43.997,
		passSetup = 19.69,
		bankBonus = 52.131,
		powerAggression = 0.762,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 1007.894,
		concedePenalty = 1017.935,
		ownGoalPenalty = 448.241,
		ballProgress = 45.635,
		ballGoalAlign = 38.693,
		crateGrab = 84.85,
		crateCamp = 46.551,
		keeperGuard = 45.688,
		strikerBump = 51.761,
		passSetup = 23.165,
		bankBonus = 61.331,
		powerAggression = 0.896,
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
