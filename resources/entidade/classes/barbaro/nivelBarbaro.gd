class_name NivelBarbaro
extends Nivel

var quant_rages: int
var dano_rage: int
var maestria_arma: int

func _init(pNivel: int, pBonus: int, pRages: int, pDanoRage: int, pMaestria: int, ...pFeatures: Array) -> void:
	nivel = pNivel
	bonus_prof = pBonus
	quant_rages = pRages
	dano_rage = pDanoRage
	maestria_arma = pMaestria
	for f: Feature in pFeatures:
		features.append(f)
