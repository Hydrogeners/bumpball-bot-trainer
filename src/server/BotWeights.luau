--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 1220.586,
		concedePenalty = 162.5,
		ownGoalPenalty = 633.768,
		ballProgress = 20.123,
		ballGoalAlign = 19.765,
		crateGrab = 92.52,
		crateCamp = 22.524,
		keeperGuard = 58.5,
		strikerBump = 49.338,
		passSetup = 28.406,
		bankBonus = 49.269,
		powerAggression = 0.35,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1596.15,
		concedePenalty = 212.5,
		ownGoalPenalty = 828.774,
		ballProgress = 26.314,
		ballGoalAlign = 25.847,
		crateGrab = 120.988,
		crateCamp = 29.454,
		keeperGuard = 76.5,
		strikerBump = 64.518,
		passSetup = 37.147,
		bankBonus = 64.429,
		powerAggression = 0.368,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 1877.824,
		concedePenalty = 250,
		ownGoalPenalty = 975.028,
		ballProgress = 30.958,
		ballGoalAlign = 30.408,
		crateGrab = 142.339,
		crateCamp = 34.652,
		keeperGuard = 90,
		strikerBump = 75.904,
		passSetup = 43.702,
		bankBonus = 75.799,
		powerAggression = 0.433,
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
