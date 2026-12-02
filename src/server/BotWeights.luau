--!nonstrict
-- Tunable tactical weights for Bumpball's BotBrain.
-- Updated automatically by scripts/train-bot.luau (or edited by hand).

local BotWeights = {
	Default = "Normal",

	Easy = {
		goalScore = 760.999,
		concedePenalty = 178.77,
		ownGoalPenalty = 942.14,
		ballProgress = 27.32,
		ballGoalAlign = 13.696,
		crateGrab = 25.205,
		crateCamp = 17.017,
		keeperGuard = 14.264,
		strikerBump = 34.996,
		passSetup = 29.528,
		bankBonus = 25.483,
		powerAggression = 0.453,
		aimJitter = 0.14,
		simCandidates = 8,
		simTicks = 65,
	},

	Normal = {
		goalScore = 995.153,
		concedePenalty = 233.776,
		ownGoalPenalty = 1232.029,
		ballProgress = 35.726,
		ballGoalAlign = 17.91,
		crateGrab = 32.96,
		crateCamp = 22.253,
		keeperGuard = 18.653,
		strikerBump = 45.764,
		passSetup = 38.613,
		bankBonus = 33.324,
		powerAggression = 0.592,
		aimJitter = 0.045,
		simCandidates = 12,
		simTicks = 85,
	},

	Pro = {
		goalScore = 1170.768,
		concedePenalty = 275.031,
		ownGoalPenalty = 1449.446,
		ballProgress = 42.03,
		ballGoalAlign = 21.07,
		crateGrab = 38.777,
		crateCamp = 26.18,
		keeperGuard = 21.945,
		strikerBump = 53.84,
		passSetup = 45.427,
		bankBonus = 39.205,
		powerAggression = 0.697,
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
