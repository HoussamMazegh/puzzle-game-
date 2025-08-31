extends Collectible

func _ready() -> void:
	$AnimatedSprite2D.play("default")

func collect():
	Global.water_element = 5
