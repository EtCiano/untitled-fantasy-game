class_name Pericia
extends Resource

var valor: int
var treinada: bool
var atributos: Atributos
var atributo: StringName

func _init(pValor: int, pTreinada: bool, pAtributos: Atributos, pAtr: StringName):
	valor = pValor
	treinada = pTreinada
	atributos = pAtributos
	atributo = pAtr

func valor_atributo() -> int:
	return atributos.get(atributo)

func mod_atributo() -> int:
	return atributos.mod(valor_atributo())
