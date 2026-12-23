--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 1170.213,
		concedePenalty = 580.911,
		ownGoalPenalty = 610.304,
		ballProgress = 21.415,
		ballGoalAlign = 36.839,
		crateGrab = 90.728,
		crateCamp = 21.66,
		keeperGuard = 46.134,
		strikerBump = 43.647,
		passSetup = 31.254,
		bankBonus = 37.517,
		powerAggression = 0.647,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1530.279,
		concedePenalty = 759.653,
		ownGoalPenalty = 798.09,
		ballProgress = 28.004,
		ballGoalAlign = 48.175,
		crateGrab = 118.644,
		crateCamp = 28.325,
		keeperGuard = 60.329,
		strikerBump = 57.077,
		passSetup = 40.871,
		bankBonus = 49.061,
		powerAggression = 0.847,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 1800.328,
		concedePenalty = 893.709,
		ownGoalPenalty = 938.929,
		ballProgress = 32.946,
		ballGoalAlign = 56.676,
		crateGrab = 139.581,
		crateCamp = 33.323,
		keeperGuard = 70.975,
		strikerBump = 67.149,
		passSetup = 48.083,
		bankBonus = 57.719,
		powerAggression = 0.996,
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
