class_name EntidadeData
extends Resource

var asset: Texture2D
var formatoHitBox: Shape2D

var nome: String
var titulo: String = ""

var atrb: Atributos

var skills: Dictionary

var salvaguardas: Dictionary

var especie: Especie

var classe: Classe

var percp_passiva: int

func _init(pNome: String, pAtributos: Atributos, pEspecie: Especie, pClasse: Classe) -> void:
	nome = pNome
	atrb = pAtributos
	
	skills = {
		"atletismo": Pericia.new(atrb.modFOR(), false, atrb, &"FOR"),
		"acrobacia": Pericia.new(atrb.modDEX(), false, atrb, &"DEX"),
		"presdigitacao": Pericia.new(atrb.modDEX(), false, atrb, &"DEX"),
		"furtividade": Pericia.new(atrb.modDEX(), false, atrb, &"DEX"),
		"arcanismo": Pericia.new(atrb.modINT(), false, atrb, &"INT"),
		"historia": Pericia.new(atrb.modINT(), false, atrb, &"INT"),
		"investigacao": Pericia.new(atrb.modINT(), false, atrb, &"INT"),
		"natureza": Pericia.new(atrb.modINT(), false, atrb, &"INT"),
		"religiao": Pericia.new(atrb.modINT(), false, atrb, &"INT"),
		"lidar_com_animais": Pericia.new(atrb.modSAB(), false, atrb, &"SAB"),
		"intuicao": Pericia.new(atrb.modSAB(), false, atrb, &"SAB"),
		"medicina": Pericia.new(atrb.modSAB(), false, atrb, &"SAB"),
		"percepcao": Pericia.new(atrb.modSAB(), false, atrb, &"SAB"),
		"sobrevivencia": Pericia.new(atrb.modSAB(), false, atrb, &"SAB"),
		"enganacao": Pericia.new(atrb.modCAR(), false, atrb, &"CAR"),
		"intimidacao": Pericia.new(atrb.modCAR(), false, atrb, &"CAR"),
		"atuacao": Pericia.new(atrb.modCAR(), false, atrb, &"CAR"),
		"persoasao": Pericia.new(atrb.modCAR(), false, atrb, &"CAR"),
	}
	
	salvaguardas = {
		"FOR": Pericia.new(atrb.modFOR(), false, atrb, &"FOR"),
		"DEX": Pericia.new(atrb.modDEX(), false, atrb, &"DEX"),
		"CON": Pericia.new(atrb.modCON(), false, atrb, &"CON"),
		"INT": Pericia.new(atrb.modINT(), false, atrb, &"INT"),
		"SAB": Pericia.new(atrb.modSAB(), false, atrb, &"SAB"),
		"CAR": Pericia.new(atrb.modCAR(), false, atrb, &"CAR"),
	}
	
	especie = pEspecie
	classe = pClasse
		
func mod_atrb(atributo_nome):
	return skills[atributo_nome].mod_atributo() + (classe.bonus_prof if skills[atributo_nome].treinada else 0)

#func invocar_token(node_pai: Node):
	#pass
