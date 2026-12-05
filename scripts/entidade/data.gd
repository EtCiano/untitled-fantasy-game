extends Node

var nome: String
var nivel: int
var xp: int

var atrb: Atributos = Atributos.new()
var skills: Dictionary = {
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

var salvaguardas: Dictionary = {
	"FOR": Pericia.new(atrb.modFOR(), false, atrb, &"FOR"),
	"DEX": Pericia.new(atrb.modDEX(), false, atrb, &"DEX"),
	"CON": Pericia.new(atrb.modCON(), false, atrb, &"CON"),
	"INT": Pericia.new(atrb.modINT(), false, atrb, &"INT"),
	"SAB": Pericia.new(atrb.modSAB(), false, atrb, &"SAB"),
	"CAR": Pericia.new(atrb.modCAR(), false, atrb, &"CAR"),
}

var bonus_prof: int
var velocidade: int
var tamanho: float
var percp_passiva: int

func mod_atributo(atributo_nome):
	return skills[atributo_nome].mod_atributo() + (bonus_prof if skills[atributo_nome].treinada else 0)
