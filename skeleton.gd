extends CharacterBody2D
@export var speed := 70.0
var chasing := false

#func _physics_process(delta: float) -> void:


func _on_detection_area_body_entered(body: Node2D) -> void:
	pass

func _on_detection_area_body_exited(body: Node2D) -> void:
	pass
