extends Sprite2D




func _on_button_mouse_entered() -> void:
	self.visible = true

func _on_button_mouse_exited() -> void:
	self.visible = false

func _input(event):
	if event is InputEventMouseMotion:
		if event.button_mask & MOUSE_BUTTON_MASK_LEFT:
			self.visible = false
