extends Enemy


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	health=50


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	print(health)
	if health<=0:
		queue_free()
