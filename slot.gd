extends Button

@onready var itemSprite: Sprite2D = $CenterContainer/Panel/item
signal slot_clicked(slot)

@export var item_name: String = ""
@export var item_icon: Texture2D

func update(item: InventoryItem):
	if !item:
		itemSprite.visible  = false
	else:
		itemSprite.visible = true
		itemSprite.texture = item.texture 
func _ready() -> void:
	focus_mode = Control.FOCUS_NONE
