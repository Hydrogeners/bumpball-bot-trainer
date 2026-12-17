--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 533.515,
		concedePenalty = 258.122,
		ownGoalPenalty = 404.498,
		ballProgress = 38.027,
		ballGoalAlign = 16.687,
		crateGrab = 65.526,
		crateCamp = 32.427,
		keeperGuard = 18.664,
		strikerBump = 23.942,
		passSetup = 12.89,
		bankBonus = 56.904,
		powerAggression = 0.35,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 697.673,
		concedePenalty = 337.544,
		ownGoalPenalty = 528.958,
		ballProgress = 49.728,
		ballGoalAlign = 21.821,
		crateGrab = 85.688,
		crateCamp = 42.404,
		keeperGuard = 24.407,
		strikerBump = 31.309,
		passSetup = 16.856,
		bankBonus = 74.413,
		powerAggression = 0.413,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 820.792,
		concedePenalty = 397.11,
		ownGoalPenalty = 622.304,
		ballProgress = 58.503,
		ballGoalAlign = 25.672,
		crateGrab = 100.809,
		crateCamp = 49.887,
		keeperGuard = 28.714,
		strikerBump = 36.834,
		passSetup = 19.831,
		bankBonus = 87.545,
		powerAggression = 0.486,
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
