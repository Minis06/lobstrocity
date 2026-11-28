extends Area2D


# Called when the node enters the scene tree for the first time.
# func _ready() -> void:



# Called every frame. 'delta' is the elapsed time since the previous frame.
# func _process(delta: float) -> void:



func _on_body_entered(body: Node2D) -> void:
	print(body.name)
	%Pata.Eye += body.Eye
	%Eye_score.text = str(%Pata.Eye)
	body.queue_free()
	
