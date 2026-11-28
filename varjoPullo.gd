extends Sprite2D

var startPos = Vector2(0,0)

func _ready() -> void:
	startPos = position 

func _process(delta: float) -> void:
	if %Pullo.dragging: 
		position.x = 1000 - get_global_mouse_position().x
		position.y = get_global_mouse_position().y
