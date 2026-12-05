class_name Especie
extends Resource

var tipo: GlobalEnv.Tipos
var tamanho: GlobalEnv.Tamanhos
var velocidade: float

var nome: String
#var descricao: String
#var tracos: Array[Tracos] 

func _init(
	pNome: String = "",
	pTipo: GlobalEnv.Tipos = GlobalEnv.Tipos.humanoide,
	pTamanho: GlobalEnv.Tamanhos = GlobalEnv.Tamanhos.medio,
	pVelocidade: float = 30,
	#pDescricao: String = "",
	#...pTracos: Array
) -> void:
	tipo = pTipo
	tamanho = pTamanho
	velocidade= pVelocidade
	
	nome = pNome
	#descricao = pDescricao
	
	#for x: Tracos in pTracos:
		#tracos.append(x)
