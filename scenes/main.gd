extends Node

@onready var player = $Player
@onready var borders = $Borders


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	borders.position.x = player.position.x
