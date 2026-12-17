--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 468.045,
		concedePenalty = 226.088,
		ownGoalPenalty = 255.758,
		ballProgress = 35.647,
		ballGoalAlign = 25.054,
		crateGrab = 15.529,
		crateCamp = 34.201,
		keeperGuard = 11.255,
		strikerBump = 15.937,
		passSetup = 10.191,
		bankBonus = 51.82,
		powerAggression = 0.35,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 612.059,
		concedePenalty = 295.654,
		ownGoalPenalty = 334.453,
		ballProgress = 46.616,
		ballGoalAlign = 32.763,
		crateGrab = 20.307,
		crateCamp = 44.724,
		keeperGuard = 14.719,
		strikerBump = 20.84,
		passSetup = 13.327,
		bankBonus = 67.765,
		powerAggression = 0.35,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 720.069,
		concedePenalty = 347.828,
		ownGoalPenalty = 393.474,
		ballProgress = 54.842,
		ballGoalAlign = 38.545,
		crateGrab = 23.89,
		crateCamp = 52.617,
		keeperGuard = 17.316,
		strikerBump = 24.518,
		passSetup = 15.679,
		bankBonus = 79.723,
		powerAggression = 0.35,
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
