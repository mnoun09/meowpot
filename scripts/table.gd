extends Node2D
@export var characterScene: PackedScene
@export var minBounds := Vector2(100, 100)
@export var maxBounds := Vector2(100, 100)
@export var ingredientScene  = preload("res://scenes/ingredient_pot.tscn")

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass

func placeInPot() -> void:
	var instance := ingredientScene.instantiate()
	get_parent().add_child(instance)
