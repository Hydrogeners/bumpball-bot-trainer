--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 622.834,
		concedePenalty = 208.783,
		ownGoalPenalty = 752.383,
		ballProgress = 29.441,
		ballGoalAlign = 8.385,
		crateGrab = 69.048,
		crateCamp = 20.511,
		keeperGuard = 6.5,
		strikerBump = 51.988,
		passSetup = 31.372,
		bankBonus = 43.855,
		powerAggression = 0.35,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 814.475,
		concedePenalty = 273.023,
		ownGoalPenalty = 983.885,
		ballProgress = 38.5,
		ballGoalAlign = 10.965,
		crateGrab = 90.293,
		crateCamp = 26.823,
		keeperGuard = 8.5,
		strikerBump = 67.985,
		passSetup = 41.024,
		bankBonus = 57.349,
		powerAggression = 0.35,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 958.206,
		concedePenalty = 321.204,
		ownGoalPenalty = 1157.512,
		ballProgress = 45.294,
		ballGoalAlign = 12.9,
		crateGrab = 106.227,
		crateCamp = 31.556,
		keeperGuard = 10,
		strikerBump = 79.982,
		passSetup = 48.264,
		bankBonus = 67.469,
		powerAggression = 0.352,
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
