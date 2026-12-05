class_name Humano
extends Especie

func _init(pTamanho: GlobalEnv.Tamanhos = GlobalEnv.Tamanhos.medio) -> void:
	super(
		"Humano",
		GlobalEnv.Tipos.humanoide,
		pTamanho,
		30,
		#"descrição",
		# TRAÇOS AQUI
	)
