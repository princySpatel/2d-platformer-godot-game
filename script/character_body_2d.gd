

extends CharacterBody2D


const SPEED = 2000.0
const JUMP_VELOCITY = -2700.0

@onready var p = $AnimatedSprite2D

func _physics_process(delta: float) -> void:
	# Add the gravity.
	if not is_on_floor():
		velocity += get_gravity() * delta *3

	# Handle jump.
	if Input.is_action_just_pressed("jump") and is_on_floor():
		velocity.y = JUMP_VELOCITY

	
	var direction := Input.get_axis("move-left", "move-right")
	
	if direction > 0:
		p.flip_h = false
	elif direction < 0:
		p.flip_h = true	
	if is_on_floor():	
		if direction == 0:
			p.play("default")
		else:
			p.play("run")		
	else:	
		p.play("jump")
		
		
	if direction:
		velocity.x = direction * SPEED
	else:
		velocity.x = move_toward(velocity.x, 0, SPEED)

	move_and_slide()
