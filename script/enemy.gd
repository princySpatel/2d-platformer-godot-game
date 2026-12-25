extends Node2D

const speed = 500

var dir = 1

@onready var ray_cast_r: RayCast2D = $kill/RayCastR
@onready var ray_cast_l: RayCast2D = $kill/RayCastL
@onready var E: AnimatedSprite2D = $AnimatedSprite2D



# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	if ray_cast_r.is_colliding():
		dir = -1
		E.flip_h = true
	if ray_cast_l.is_colliding():
		dir = 1	
		E.flip_h = false
		
		
	position.x += dir *speed * delta 
