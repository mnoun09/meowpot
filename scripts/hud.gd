extends Control
class_name HUD

@export var stopwatchLabel : Label
@onready var stopwatch : Node2D

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	update_stopwatch_label()
	
func update_stopwatch_label() -> void:
	stopwatchLabel.text = stopwatch.time_to_string()
	
