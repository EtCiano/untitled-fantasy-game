class_name ClasseBarbaro
extends Classe

var quant_rages: int
var dano_rage: int
var maestria_arma: int

func _init() -> void:
	nivel = 1
	xp = 0
	bonus_prof = 2
	
	# niveis \/ (adicionar features quando programadas)
	niveis[1]  =  NivelBarbaro.new(1, 2, 2, 2, 2)
	niveis[2]  =  NivelBarbaro.new(2, 2, 2, 2, 2)
	niveis[3]  =  NivelBarbaro.new(3, 2, 3, 2, 2)
	niveis[4]  =  NivelBarbaro.new(4, 2, 3, 2, 3)
	niveis[5]  =  NivelBarbaro.new(5, 3, 3, 2, 3)
	niveis[6]  =  NivelBarbaro.new(6, 3, 4, 2, 3)
	niveis[7]  =  NivelBarbaro.new(7, 3, 4, 2, 3)
	niveis[8]  =  NivelBarbaro.new(8, 3, 4, 2, 3)
	niveis[9]  =  NivelBarbaro.new(9, 4, 4, 3, 3)
	niveis[10] = NivelBarbaro.new(10, 4, 4, 3, 4)
	niveis[11] = NivelBarbaro.new(11, 4, 4, 3, 4)
	niveis[12] = NivelBarbaro.new(12, 4, 5, 3, 4)
	niveis[13] = NivelBarbaro.new(13, 5, 5, 3, 4)
	niveis[14] = NivelBarbaro.new(14, 5, 5, 3, 4)
	niveis[15] = NivelBarbaro.new(15, 5, 5, 3, 4)
	niveis[16] = NivelBarbaro.new(16, 5, 5, 4, 4)
	niveis[17] = NivelBarbaro.new(17, 6, 6, 4, 4)
	niveis[18] = NivelBarbaro.new(18, 6, 6, 4, 4)
	niveis[19] = NivelBarbaro.new(19, 6, 6, 4, 4)
	niveis[20] = NivelBarbaro.new(20, 6, 6, 4, 4)
	subir_nivel(1)

func subir_nivel(quant_nivel: int = 1):
	var nivel_novo = super(quant_nivel)
	quant_rages = nivel_novo.quant_rages
	dano_rage = nivel_novo.dano_rage
	maestria_arma = nivel_novo.maestria_arma
	
	
	
