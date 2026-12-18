--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 390,
		concedePenalty = 626.993,
		ownGoalPenalty = 302.483,
		ballProgress = 35.978,
		ballGoalAlign = 7.627,
		crateGrab = 78.283,
		crateCamp = 37.123,
		keeperGuard = 22.536,
		strikerBump = 29.404,
		passSetup = 19.839,
		bankBonus = 50.865,
		powerAggression = 0.35,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 510,
		concedePenalty = 819.913,
		ownGoalPenalty = 395.554,
		ballProgress = 47.048,
		ballGoalAlign = 9.974,
		crateGrab = 102.371,
		crateCamp = 48.546,
		keeperGuard = 29.47,
		strikerBump = 38.451,
		passSetup = 25.943,
		bankBonus = 66.516,
		powerAggression = 0.437,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 600,
		concedePenalty = 964.604,
		ownGoalPenalty = 465.358,
		ballProgress = 55.351,
		ballGoalAlign = 11.734,
		crateGrab = 120.436,
		crateCamp = 57.113,
		keeperGuard = 34.67,
		strikerBump = 45.237,
		passSetup = 30.521,
		bankBonus = 78.254,
		powerAggression = 0.514,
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
