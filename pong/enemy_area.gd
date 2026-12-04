extends RichTextLabel


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	
	pass


	
	pass # Replace with function body.
var score=0

func _on_enemy_area_body_entered(body: Node2D) -> void:
	print("1")
	
	score = score + 1
	self.text = str(score)
	pass # Replace with function body.
