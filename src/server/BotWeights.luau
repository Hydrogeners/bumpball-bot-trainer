--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 814.431,
		concedePenalty = 171.292,
		ownGoalPenalty = 950.979,
		ballProgress = 26.458,
		ballGoalAlign = 8.12,
		crateGrab = 25.485,
		crateCamp = 18.664,
		keeperGuard = 14.589,
		strikerBump = 38.459,
		passSetup = 28.98,
		bankBonus = 30.375,
		powerAggression = 0.411,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1065.025,
		concedePenalty = 223.997,
		ownGoalPenalty = 1243.588,
		ballProgress = 34.598,
		ballGoalAlign = 10.619,
		crateGrab = 33.327,
		crateCamp = 24.407,
		keeperGuard = 19.078,
		strikerBump = 50.293,
		passSetup = 37.897,
		bankBonus = 39.721,
		powerAggression = 0.538,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 1252.971,
		concedePenalty = 263.526,
		ownGoalPenalty = 1463.045,
		ballProgress = 40.704,
		ballGoalAlign = 12.493,
		crateGrab = 39.208,
		crateCamp = 28.714,
		keeperGuard = 22.445,
		strikerBump = 59.168,
		passSetup = 44.585,
		bankBonus = 46.731,
		powerAggression = 0.633,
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
