extends Node2D

@onready var bola: Area2D = $"../bola"
@onready var pontuacaojogador_1: Label = $"../pontuacaojogador1"
@onready var pontuacaojogador_2: Label = $"../pontuacaojogador2"
var pontuacao_jogador1 : int = 0
var pontuacao_jogador2 : int = 0

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass


func _on_goleira_1_body_entered(body: Node2D) -> void:
	pass


func _on_goleira_2_body_entered(body: Node2D) -> void:
	pass


func _on_goleira_1_area_entered(area: Area2D) -> void:
	print("Gol jogador 2")
	bola.resetar_bola()
	$"../gol".play()
	pontuacao_jogador2 += 1
	pontuacaojogador_2.text = str (pontuacao_jogador2)
	
func _on_goleira_2_area_entered(area: Area2D) -> void:
	print("Gol jogador 1")
	bola.resetar_bola()
	$"../gol".play()
	pontuacao_jogador1 += 1
	pontuacaojogador_1.text = str (pontuacao_jogador1)
