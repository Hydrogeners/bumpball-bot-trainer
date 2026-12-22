--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 951.528,
		concedePenalty = 826.247,
		ownGoalPenalty = 352.478,
		ballProgress = 39,
		ballGoalAlign = 23.501,
		crateGrab = 61.467,
		crateCamp = 21.881,
		keeperGuard = 33.901,
		strikerBump = 30.135,
		passSetup = 13.976,
		bankBonus = 43.481,
		powerAggression = 0.361,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1244.306,
		concedePenalty = 1080.477,
		ownGoalPenalty = 460.933,
		ballProgress = 51,
		ballGoalAlign = 30.733,
		crateGrab = 80.379,
		crateCamp = 28.614,
		keeperGuard = 44.332,
		strikerBump = 39.407,
		passSetup = 18.277,
		bankBonus = 56.86,
		powerAggression = 0.472,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 1463.889,
		concedePenalty = 1271.149,
		ownGoalPenalty = 542.274,
		ballProgress = 60,
		ballGoalAlign = 36.156,
		crateGrab = 94.564,
		crateCamp = 33.663,
		keeperGuard = 52.155,
		strikerBump = 46.361,
		passSetup = 21.502,
		bankBonus = 66.894,
		powerAggression = 0.555,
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
