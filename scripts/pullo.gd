extends Sprite2D

var dragging = false 
var startPos = Vector2(0,0)
var Eye = 2

func _ready():
	startPos = position 

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	if dragging:
		position = get_global_mouse_position()


func _on_button_button_down() -> void:
	dragging = true

func _on_button_button_up() -> void:
	dragging = false
	position = startPos
	%Varjopullo1.position = %Varjopullo1.startPos 
