extends Area2D

@onready var timer = $Timer

func _on_body_entered(p):
	print("you died!")
	Engine.time_scale = 1.0
	timer.start()

func _on_timer_timeout() -> void:
	Engine.time_scale = 1.0
	get_tree().reload_current_scene()
