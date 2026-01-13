extends Control

func _ready() -> void:
	if Dialogic != null:
		Dialogic.start("timeline")
	else:
		push_error("Dialogic autoload not found. Check Project Settings → AutoLoad.")
