extends Resource
class_name ItemData

@export var item_name: String
@export var texture: Texture2D
var uid: String:
	get():
		#Will transform item name from "Godot Item" -> "Godot_Item"
		var res = item_name.to_lower().replace(" ", "_")
		return res
