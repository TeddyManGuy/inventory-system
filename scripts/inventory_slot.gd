extends TextureRect

@onready var item_display_rect:TextureRect = %ItemDisplayRect
var slot_item_data: ItemData = null
var index: int = -1


func display_item(item_data: ItemData) -> void:
	slot_item_data = item_data
	item_display_rect.texture = slot_item_data.texture
