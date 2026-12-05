--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 870.194,
		concedePenalty = 215.821,
		ownGoalPenalty = 635.991,
		ballProgress = 25.873,
		ballGoalAlign = 26.476,
		crateGrab = 33.079,
		crateCamp = 24.916,
		keeperGuard = 15.087,
		strikerBump = 38.338,
		passSetup = 23.486,
		bankBonus = 35.861,
		powerAggression = 0.35,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1137.946,
		concedePenalty = 282.227,
		ownGoalPenalty = 831.68,
		ballProgress = 33.834,
		ballGoalAlign = 34.623,
		crateGrab = 43.257,
		crateCamp = 32.583,
		keeperGuard = 19.729,
		strikerBump = 50.135,
		passSetup = 30.712,
		bankBonus = 46.895,
		powerAggression = 0.422,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 1338.76,
		concedePenalty = 332.032,
		ownGoalPenalty = 978.447,
		ballProgress = 39.805,
		ballGoalAlign = 40.733,
		crateGrab = 50.89,
		crateCamp = 38.333,
		keeperGuard = 23.21,
		strikerBump = 58.982,
		passSetup = 36.132,
		bankBonus = 55.17,
		powerAggression = 0.496,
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
