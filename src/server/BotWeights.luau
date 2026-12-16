--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 813.357,
		concedePenalty = 266.367,
		ownGoalPenalty = 356.518,
		ballProgress = 35.991,
		ballGoalAlign = 22.924,
		crateGrab = 57.364,
		crateCamp = 16.086,
		keeperGuard = 7.342,
		strikerBump = 27.45,
		passSetup = 6.324,
		bankBonus = 47.659,
		powerAggression = 0.354,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1063.62,
		concedePenalty = 348.327,
		ownGoalPenalty = 466.216,
		ballProgress = 47.065,
		ballGoalAlign = 29.977,
		crateGrab = 75.015,
		crateCamp = 21.036,
		keeperGuard = 9.602,
		strikerBump = 35.896,
		passSetup = 8.27,
		bankBonus = 62.323,
		powerAggression = 0.463,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 1251.318,
		concedePenalty = 409.796,
		ownGoalPenalty = 548.489,
		ballProgress = 55.371,
		ballGoalAlign = 35.267,
		crateGrab = 88.253,
		crateCamp = 24.748,
		keeperGuard = 11.296,
		strikerBump = 42.231,
		passSetup = 9.729,
		bankBonus = 73.321,
		powerAggression = 0.545,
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
