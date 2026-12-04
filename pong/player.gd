extends StaticBody2D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.
var speed = 400
#if input is recorded
# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	if Input.is_action_pressed("up"):
		# Move as long as the key/button is pressed.
		position.y -= speed * delta
	if Input.is_action_pressed("down"):
		# Move as long as the key/button is pressed.
		position.y += speed * delta
		#going up
	pass
