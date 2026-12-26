--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 1378.742,
		concedePenalty = 754.135,
		ownGoalPenalty = 450.18,
		ballProgress = 27.176,
		ballGoalAlign = 33.065,
		crateGrab = 34.146,
		crateCamp = 37.817,
		keeperGuard = 30.475,
		strikerBump = 18.411,
		passSetup = 21.299,
		bankBonus = 14.626,
		powerAggression = 0.554,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1802.97,
		concedePenalty = 986.177,
		ownGoalPenalty = 588.696,
		ballProgress = 35.538,
		ballGoalAlign = 43.239,
		crateGrab = 44.652,
		crateCamp = 49.453,
		keeperGuard = 39.852,
		strikerBump = 24.075,
		passSetup = 27.853,
		bankBonus = 19.126,
		powerAggression = 0.724,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 2121.141,
		concedePenalty = 1160.208,
		ownGoalPenalty = 692.584,
		ballProgress = 41.809,
		ballGoalAlign = 50.869,
		crateGrab = 52.532,
		crateCamp = 58.18,
		keeperGuard = 46.885,
		strikerBump = 28.324,
		passSetup = 32.768,
		bankBonus = 22.501,
		powerAggression = 0.852,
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
