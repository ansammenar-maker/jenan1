extends Node2D

func _on_play_pressed():
	get_tree().change_scene_to_file("res://level1.tscn")




	


func _on_quite_pressed():
	get_tree().quit()
	pass # Replace with function body.
