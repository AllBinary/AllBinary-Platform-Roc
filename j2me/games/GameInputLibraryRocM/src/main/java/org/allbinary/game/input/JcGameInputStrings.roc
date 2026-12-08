# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcGameInputStrings := [].{

    # class GameInputStrings

    jf_GameInputStrings : Heap, JV -> (Heap, JV)
    jf_GameInputStrings = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "PROCESS_INPUT", JR.s("processInput"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "KEY_PRESSED", JR.s("keyPressed"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "KEY_RELEASED", JR.s("keyReleased"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "KEY_REPEATED", JR.s("keyRepeated"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "ON_PRESS_GAME_KEY", JR.s("onPressGameKeyEvent"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "ON_DOWN_GAME_KEY", JR.s("onDownGameKeyEvent"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "ON_UP_GAME_KEY", JR.s("onUpGameKeyEvent"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "NO_KEY", JR.s("Key Code Not Mapped For Game: "))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "ADD_KEY_EVENT", JR.s("addGameKeyEvent"))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "REMOVE_KEY_EVENT", JR.s("removeGameKeyEvent"))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "STRAFE_LEFT", JR.s("strafeLeft"))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "STRAFE_RIGHT", JR.s("strafeRight"))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "PROCESS_MOTION_INPUT", JR.s("processMotionInput"))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "UDPATE_CURRENT_TOUCH_INPUT_FACTORY", JR.s("updateCurrentTouchInputFactory"))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "ENABLE_PLAYER_GAME_INPUTS", JR.s("Enabling PlayerGameInputs: "))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "ENABLE_PLAYER_GAME_INPUT", JR.s("Enabling PlayerGameInput: "))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameInputStrings : Heap, JV -> (Heap, JV)
    jc_GameInputStrings = |jh0, _jthis| {
var $h = jh0
_ = {
ja18_2 = {
(jh17, jv17) = JR.new($h, "GameInputStrings", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_static($h, "GameInputStrings", "instance", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameInputStrings_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputStrings_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66001 = {
(jh19, jv19) = JR.get_static($h, "GameInputStrings", "instance")
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66001)
    }

    jinit_GameInputStrings_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameInputStrings_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh20, jv20) = JR.super_init($h, "Object", this, [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_GameInputStrings($h, this)
$h = jh21
jv21
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameInputStrings",
            java: "org.allbinary.game.input.GameInputStrings",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("PROCESS_INPUT", JNull), ("KEY_PRESSED", JNull), ("KEY_RELEASED", JNull), ("KEY_REPEATED", JNull), ("ON_PRESS_GAME_KEY", JNull), ("ON_DOWN_GAME_KEY", JNull), ("ON_UP_GAME_KEY", JNull), ("NO_KEY", JNull), ("ADD_KEY_EVENT", JNull), ("REMOVE_KEY_EVENT", JNull), ("STRAFE_LEFT", JNull), ("STRAFE_RIGHT", JNull), ("PROCESS_MOTION_INPUT", JNull), ("UDPATE_CURRENT_TOUCH_INPUT_FACTORY", JNull), ("ENABLE_PLAYER_GAME_INPUTS", JNull), ("ENABLE_PLAYER_GAME_INPUT", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameInputStrings_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GameInputStrings_0)],
            init: jf_GameInputStrings,
            clinit: jc_GameInputStrings,
        }),
    ]
}

