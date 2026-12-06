--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 895.343,
		concedePenalty = 337.622,
		ownGoalPenalty = 666.121,
		ballProgress = 31.165,
		ballGoalAlign = 22.482,
		crateGrab = 24.8,
		crateCamp = 33.81,
		keeperGuard = 46.238,
		strikerBump = 33.654,
		passSetup = 18.49,
		bankBonus = 16.207,
		powerAggression = 0.35,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1170.833,
		concedePenalty = 441.506,
		ownGoalPenalty = 871.082,
		ballProgress = 40.754,
		ballGoalAlign = 29.399,
		crateGrab = 32.431,
		crateCamp = 44.213,
		keeperGuard = 60.466,
		strikerBump = 44.01,
		passSetup = 24.179,
		bankBonus = 21.194,
		powerAggression = 0.387,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 1377.451,
		concedePenalty = 519.419,
		ownGoalPenalty = 1024.802,
		ballProgress = 47.946,
		ballGoalAlign = 34.587,
		crateGrab = 38.154,
		crateCamp = 52.015,
		keeperGuard = 71.136,
		strikerBump = 51.776,
		passSetup = 28.446,
		bankBonus = 24.934,
		powerAggression = 0.455,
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
