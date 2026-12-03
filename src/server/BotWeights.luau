--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 776.363,
		concedePenalty = 323.597,
		ownGoalPenalty = 787.089,
		ballProgress = 13.33,
		ballGoalAlign = 15.762,
		crateGrab = 47.635,
		crateCamp = 21.438,
		keeperGuard = 26.382,
		strikerBump = 50.621,
		passSetup = 37.401,
		bankBonus = 35.284,
		powerAggression = 0.389,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 1015.243,
		concedePenalty = 423.165,
		ownGoalPenalty = 1029.27,
		ballProgress = 17.431,
		ballGoalAlign = 20.612,
		crateGrab = 62.291,
		crateCamp = 28.035,
		keeperGuard = 34.5,
		strikerBump = 66.196,
		passSetup = 48.909,
		bankBonus = 46.141,
		powerAggression = 0.508,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 1194.404,
		concedePenalty = 497.841,
		ownGoalPenalty = 1210.906,
		ballProgress = 20.507,
		ballGoalAlign = 24.249,
		crateGrab = 73.284,
		crateCamp = 32.982,
		keeperGuard = 40.588,
		strikerBump = 77.878,
		passSetup = 57.54,
		bankBonus = 54.283,
		powerAggression = 0.598,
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
