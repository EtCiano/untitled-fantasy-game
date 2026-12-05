class_name dado
extends Resource

var valor: int = 0
var lados: int
var quant: int

func _init(pLados, pQuant = 1) -> void:
	lados = pLados
	quant = pQuant
	
func rolar():
	for n in quant:
		valor += randi_range(1, lados)
	return valor
