extends CharacterBody2D
class_name Enemy

var speed := 100
var health=0


func take_damage(amount: int):
	health -=amount
