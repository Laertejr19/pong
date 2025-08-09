extends Node2D

@export var jogador1: bool
var velocidade_jogador: int = 500
# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass


func _on_goleira_1_area_entered(area: Area2D) -> void:
	print("Gol jogador 1")

func _on_goleira_2_area_entered(area: Area2D) -> void:
	print("Gol jogador 2")
