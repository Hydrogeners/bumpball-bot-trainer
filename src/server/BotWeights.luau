--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 1371.377,
		concedePenalty = 211.238,
		ownGoalPenalty = 837.295,
		ballProgress = 25.36,
		ballGoalAlign = 12.121,
		crateGrab = 99.13,
		crateCamp = 26.253,
		keeperGuard = 50.161,
		strikerBump = 44.979,
		passSetup = 18.374,
		bankBonus = 50.023,
		powerAggression = 0.436,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1793.339,
		concedePenalty = 276.235,
		ownGoalPenalty = 1094.924,
		ballProgress = 33.164,
		ballGoalAlign = 15.851,
		crateGrab = 129.632,
		crateCamp = 34.331,
		keeperGuard = 65.595,
		strikerBump = 58.819,
		passSetup = 24.027,
		bankBonus = 65.415,
		powerAggression = 0.57,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 2109.811,
		concedePenalty = 324.982,
		ownGoalPenalty = 1288.146,
		ballProgress = 39.016,
		ballGoalAlign = 18.648,
		crateGrab = 152.508,
		crateCamp = 40.389,
		keeperGuard = 77.171,
		strikerBump = 69.199,
		passSetup = 28.267,
		bankBonus = 76.959,
		powerAggression = 0.67,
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
