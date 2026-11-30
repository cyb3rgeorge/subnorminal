extends ProgressBar

@export var starship: RigidBody2D

func _ready():
	starship.throttleTelemetry.connect(update)
	update()

func update():
	value = starship.throttle
