class_name EspTiferino
extends Especie

func _init(pTamanho: GlobalEnv.Tamanhos = GlobalEnv.Tamanhos.medio) -> void:
	super(
		"Tiferino",
		GlobalEnv.Tipos.humanoide,
		pTamanho,
		30,
		#"descrição",
		# TRAÇOS AQUI
	)
