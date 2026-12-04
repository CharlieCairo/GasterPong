extends AnimatableBody2D

var prevPositionOfBall
var newPositionOfBall
var ballDirection
# Called when the node enters the scene tree for the first time.
func _ready() -> void:

	prevPositionOfBall = ball.position
	pass # Replace with function body.
var t = 0.0
var positionOfSelf = Vector2(0.0,0.0)
@onready var ball = get_parent().get_node("RigidBody2D")
# Called every frame. 'delta' is the elapsed time since the previous frame.
func _physics_process(delta):
	t += delta * 0.5
	newPositionOfBall = ball.get_position()
	
	positionOfSelf = Vector2(659.0,(newPositionOfBall[1] +84.0))
	#newPositionOfBall = ball.position+64.0
	# + 224.0
	#get old position and new position
	#ballDirection = prevPositionOfBall.y - newPositionOfBall.y
	#print(ballDirection)
	#self.position.y = ballDirection
	#print (newPositionOfBall[1],self.position,positionOfSelf)
	#self.transform.y = self.transform.y - ballDirection
	self.position = positionOfSelf
	#positionOfSelf
	#.position.y = newPositionOfBall
	
	
	#self.transform = ball.transform
	#get ball transform, set y variable to increase every few seonds depending on previous frame
	pass


	
