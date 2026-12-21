--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 1245.427,
		concedePenalty = 785.754,
		ownGoalPenalty = 513.898,
		ballProgress = 36.772,
		ballGoalAlign = 15.684,
		crateGrab = 46.751,
		crateCamp = 23.956,
		keeperGuard = 34.95,
		strikerBump = 39.5,
		passSetup = 5.836,
		bankBonus = 34.327,
		powerAggression = 0.35,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1628.636,
		concedePenalty = 1027.525,
		ownGoalPenalty = 672.021,
		ballProgress = 48.087,
		ballGoalAlign = 20.51,
		crateGrab = 61.135,
		crateCamp = 31.327,
		keeperGuard = 45.704,
		strikerBump = 51.654,
		passSetup = 7.632,
		bankBonus = 44.889,
		powerAggression = 0.395,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 1916.042,
		concedePenalty = 1208.853,
		ownGoalPenalty = 790.613,
		ballProgress = 56.573,
		ballGoalAlign = 24.129,
		crateGrab = 71.924,
		crateCamp = 36.855,
		keeperGuard = 53.769,
		strikerBump = 60.769,
		passSetup = 8.979,
		bankBonus = 52.811,
		powerAggression = 0.465,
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
