extends Control


func _on_left_pressed() -> void:
	$Left.modulate.a = 0.5
	
func _on_left_released() -> void:
	$Left.modulate.a = 1

func _on_right_pressed() -> void:
	$Right.modulate.a = 0.5

func _on_right_released() -> void:
	$Right.modulate.a = 1

func _on_jump_pressed() -> void:
	$Jump.modulate.a = 0.5

func _on_jump_released() -> void:
	$Jump.modulate.a = 1
