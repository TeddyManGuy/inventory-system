extends PanelContainer

@onready var item_grid: GridContainer = %ItemGrid
@export var items: Array[ItemData] = []
var inventory_size: int = 27

func _ready() -> void:
	init_inventory()
	item_grid.display_items(items)

func init_inventory() -> void:
	var empty_slots: Array[ItemData]
	empty_slots.resize(inventory_size - items.size())
	empty_slots.fill(null)
	items += empty_slots
