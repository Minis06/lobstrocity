extends Sprite2D

func _ready() -> void:
	self.visible = false

func _on_nappi_mouse_entered() -> void:
	self.visible = true

func _on_nappi_mouse_exited() -> void:
	self.visible = false

# tooltip EI näy, kun kohdetta raahaa
func _input(event):
	if event is InputEventMouseMotion:
		if event.button_mask & MOUSE_BUTTON_MASK_LEFT:
			self.visible = false
