class_name EspDraconato
extends Especie

#pNome: String = "",
#pTipo: GlobalEnv.Tipos = GlobalEnv.Tipos.humanoide,
#pTamanho: float = 2.0,
#pVelocidade: float = 30,
##pDescricao: String = "",
##...pTracos: Array

func _init() -> void:
	super(
		"Draconato",
		GlobalEnv.Tipos.humanoide,
		GlobalEnv.Tamanhos.medio,
		30,
		#"descrição",
		# TRAÇOS AQUI
	)
