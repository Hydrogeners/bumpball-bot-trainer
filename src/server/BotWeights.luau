--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 1138.15,
		concedePenalty = 262.298,
		ownGoalPenalty = 676.074,
		ballProgress = 35.987,
		ballGoalAlign = 23.094,
		crateGrab = 36.817,
		crateCamp = 25.929,
		keeperGuard = 29.882,
		strikerBump = 34.778,
		passSetup = 21.468,
		bankBonus = 23.475,
		powerAggression = 0.35,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1488.35,
		concedePenalty = 343.005,
		ownGoalPenalty = 884.097,
		ballProgress = 47.059,
		ballGoalAlign = 30.2,
		crateGrab = 48.146,
		crateCamp = 33.907,
		keeperGuard = 39.076,
		strikerBump = 45.479,
		passSetup = 28.074,
		bankBonus = 30.698,
		powerAggression = 0.35,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 1751,
		concedePenalty = 403.535,
		ownGoalPenalty = 1040.114,
		ballProgress = 55.364,
		ballGoalAlign = 35.529,
		crateGrab = 56.642,
		crateCamp = 39.89,
		keeperGuard = 45.972,
		strikerBump = 53.505,
		passSetup = 33.028,
		bankBonus = 36.115,
		powerAggression = 0.373,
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
