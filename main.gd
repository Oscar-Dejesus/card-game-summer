extends Node2D

var Enemy= preload("res://enemies/Enemy.tscn")
var e = Enemy.instantiate()
# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	e.position= Vector2(50,50)
	add_child(e)

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	var hovered = get_viewport().gui_get_hovered_control()
	if hovered is not Button && Input.is_action_just_pressed("Mouse_pressed"):
		Globals.Current_Card=null

		


func _on_button_pressed() -> void:
	pass # Replace with function body.
