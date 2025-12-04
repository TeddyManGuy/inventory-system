extends GridContainer

func display_items(items: Array[ItemData]) -> void:
	for i in items.size():
		var inventory_slot = get_child(i)
		inventory_slot.index = i
		if items[i]:
			inventory_slot.display_item(items[i])
