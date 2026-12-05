class_name Atributos
extends Resource

@export var FOR : int
@export var DEX : int
@export var CON : int
@export var INT : int
@export var SAB : int
@export var CAR : int

func mod(valor):
	return ((valor-(valor%2))/2)-5

func modFOR():
	return mod(FOR)

func modDEX():
	return mod(DEX)

func modCON():
	return mod(CON)

func modINT():
	return mod(INT)

func modSAB():
	return mod(SAB)

func modCAR():
	return mod(CAR)
