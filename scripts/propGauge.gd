extends ProgressBar

@export var starship: RigidBody2D

func _ready():
	starship.propTelemetry.connect(update)
	update()
	
func update():
	value = starship.prop
	
