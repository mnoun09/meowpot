extends Node2D
#var dragging = false
#var of = Vector2(0,0)
@onready var timer: Timer = $Timer


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	#if dragging: 
		#position = get_global_mouse_position() - of
	pass


#func _on_button_button_down() -> void:
	#dragging = true
	#of = get_global_mouse_position() - global_position
	

#func _on_button_button_up() -> void:
	#dragging = false


func _on_button_pressed() -> void:
	print ("ingredient added")
	timer.start()
	$"..".placeInPot()

func _on_timer_timeout() -> void:
	print ("timer ended")
	pass # Replace with function body.
