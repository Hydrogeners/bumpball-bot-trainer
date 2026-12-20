--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 1116.794,
		concedePenalty = 692.069,
		ownGoalPenalty = 360.237,
		ballProgress = 32.369,
		ballGoalAlign = 31.948,
		crateGrab = 53.864,
		crateCamp = 35.604,
		keeperGuard = 38.923,
		strikerBump = 37.055,
		passSetup = 16.22,
		bankBonus = 45.02,
		powerAggression = 0.65,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1460.422,
		concedePenalty = 905.013,
		ownGoalPenalty = 471.079,
		ballProgress = 42.328,
		ballGoalAlign = 41.777,
		crateGrab = 70.438,
		crateCamp = 46.559,
		keeperGuard = 50.899,
		strikerBump = 48.457,
		passSetup = 21.211,
		bankBonus = 58.873,
		powerAggression = 0.85,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 1718.144,
		concedePenalty = 1064.721,
		ownGoalPenalty = 554.21,
		ballProgress = 49.798,
		ballGoalAlign = 49.15,
		crateGrab = 82.868,
		crateCamp = 54.775,
		keeperGuard = 59.881,
		strikerBump = 57.008,
		passSetup = 24.954,
		bankBonus = 69.262,
		powerAggression = 1,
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
