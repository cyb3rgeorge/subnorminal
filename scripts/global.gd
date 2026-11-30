extends Node

var subnorminals: int = 0
var norminals: int = 0
var practice: bool = false
var practicedSubnorminals: int = 0
var practicedNorminals: int = 0
var audio: bool = true
var anomaly: String = "Unknown"
const FAILURE_SCENE: String = "res://scenes/failure.tscn"
const SUCCESS_SCENE: String = "res://scenes/success.tscn"
const MENU: String = "res://scenes/menu.tscn"
const SIMULATOR: String = "res://scenes/simulator.tscn"
const PRACTICE: String = "res://scenes/practice.tscn"
