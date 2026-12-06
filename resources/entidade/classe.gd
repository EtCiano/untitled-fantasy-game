class_name Classe
extends Resource

var nivel: int = 0
var xp: int = 0
var bonus_prof: int = 2
var features: Array[Feature]
var niveis: Dictionary[int, Nivel]

func subir_nivel(quant_nivel: int = 1):
	nivel += quant_nivel
	var nivel_novo = niveis[nivel]
	bonus_prof = nivel_novo.bonus_prof
	features.append_array(nivel_novo.features)
	return nivel_novo
