# Generated Code Do Not Modify
# package org.allbinary.input.motion.gesture.configuration
import JR exposing [JV, Heap, JClass]

JcMotionGestureConfiguration := [].{

    # class MotionGestureConfiguration

    jf_MotionGestureConfiguration : Heap, JV -> (Heap, JV)
    jf_MotionGestureConfiguration = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "diagonalMotionGestureAllowed", JZ(Bool.True))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "diagonalTolerance", JR.as_i(JI(7)))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "minimumMotionGesture", JR.as_i(JI(9)))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "EMPTY_STRING")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "button", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "BLUE")
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "color", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "executingActions", JZ(Bool.True))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "mouseButtonMask", JR.as_i(JI(0)))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
(jh12, jv12) = JR.new($h, "BasicArrayListD", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "activeCommands", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MotionGestureConfiguration : Heap, JV -> (Heap, JV)
    jc_MotionGestureConfiguration = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MotionGestureConfiguration_addMotionGestureAction_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureConfiguration_addMotionGestureAction_2 = |jh0, this, jargs| {
var $h = jh0
var $l_list = JR.arg(jargs, 0)
var $l_commandAction = JR.arg(jargs, 1)
_ = {
ja16_0 = {
(jh14, jv14) = JR.get_field($h, this, "activeCommands")
$h = jh14
jv14
}
ja16_2 = [{
(jh15, jv15) = JR.new($h, "MotionGestureToMotionGestureActionAssociation", [$l_list, $l_commandAction])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "add_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MotionGestureConfiguration_clearMotionGestureAction_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureConfiguration_clearMotionGestureAction_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "activeCommands")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "clear_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MotionGestureConfiguration_getAssociateCommandActionsList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureConfiguration_getAssociateCommandActionsList_0 = |jh0, this, jargs| {
var $h = jh0
jrN67805 = {
(jh19, jv19) = JR.get_field($h, this, "activeCommands")
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67805)
    }

    jm_MotionGestureConfiguration_isDiagonalMotionGestureAllowed_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureConfiguration_isDiagonalMotionGestureAllowed_0 = |jh0, this, jargs| {
var $h = jh0
jrN67854 = {
(jh20, jv20) = JR.get_field($h, this, "diagonalMotionGestureAllowed")
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67854)
    }

    jm_MotionGestureConfiguration_isExecutingActionsAllowed_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureConfiguration_isExecutingActionsAllowed_0 = |jh0, this, jargs| {
var $h = jh0
jrN67895 = {
(jh21, jv21) = JR.get_field($h, this, "executingActions")
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67895)
    }

    jm_MotionGestureConfiguration_setExecutingActionsAllowed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureConfiguration_setExecutingActionsAllowed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_executingActionAllowed = JR.arg(jargs, 0)
_ = {
(jh22, jv22) = JR.set_field($h, this, "executingActions", $l_executingActionAllowed)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MotionGestureConfiguration_setDiagonalMotionGestureAllowed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureConfiguration_setDiagonalMotionGestureAllowed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_diagonalMotionGestureAllowed = JR.arg(jargs, 0)
_ = {
(jh23, jv23) = JR.set_field($h, this, "diagonalMotionGestureAllowed", $l_diagonalMotionGestureAllowed)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MotionGestureConfiguration_getDiagonalTolerance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureConfiguration_getDiagonalTolerance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68074 = JR.as_i({
(jh24, jv24) = JR.get_field($h, this, "diagonalTolerance")
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68074)
    }

    jm_MotionGestureConfiguration_setDiagonalTolerance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureConfiguration_setDiagonalTolerance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_diagonalTolerance = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh25, jv25) = JR.set_field($h, this, "diagonalTolerance", JR.as_i($l_diagonalTolerance))
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MotionGestureConfiguration_getMinimumMotionGesture_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureConfiguration_getMinimumMotionGesture_0 = |jh0, this, jargs| {
var $h = jh0
jrN68184 = JR.as_i({
(jh26, jv26) = JR.get_field($h, this, "minimumMotionGesture")
$h = jh26
jv26
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68184)
    }

    jm_MotionGestureConfiguration_setMinimumMotionGesture_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureConfiguration_setMinimumMotionGesture_1 = |jh0, this, jargs| {
var $h = jh0
var $l_minimumMotionGesture = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh27, jv27) = JR.set_field($h, this, "minimumMotionGesture", JR.as_i($l_minimumMotionGesture))
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MotionGestureConfiguration_getButton_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureConfiguration_getButton_0 = |jh0, this, jargs| {
var $h = jh0
jrN68294 = {
(jh28, jv28) = JR.get_field($h, this, "button")
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68294)
    }

    jm_MotionGestureConfiguration_setButton_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureConfiguration_setButton_1 = |jh0, this, jargs| {
var $h = jh0
var $l_button = JR.arg(jargs, 0)
_ = {
(jh29, jv29) = JR.set_field($h, this, "button", $l_button)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MotionGestureConfiguration_getColor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureConfiguration_getColor_0 = |jh0, this, jargs| {
var $h = jh0
jrN68412 = {
(jh30, jv30) = JR.get_field($h, this, "color")
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68412)
    }

    jm_MotionGestureConfiguration_setColor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureConfiguration_setColor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_color = JR.arg(jargs, 0)
_ = {
(jh31, jv31) = JR.set_field($h, this, "color", $l_color)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MotionGestureConfiguration_getMouseButtonMask_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureConfiguration_getMouseButtonMask_0 = |jh0, this, jargs| {
var $h = jh0
jrN68530 = JR.as_i({
(jh32, jv32) = JR.get_field($h, this, "mouseButtonMask")
$h = jh32
jv32
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68530)
    }

    jm_MotionGestureConfiguration_setMouseButtonMask_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureConfiguration_setMouseButtonMask_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mouseButtonMask = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh33, jv33) = JR.set_field($h, this, "mouseButtonMask", JR.as_i($l_mouseButtonMask))
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MotionGestureConfiguration_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MotionGestureConfiguration_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh34, jv34) = JR.super_init($h, "Object", this, [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh35, jv35) = jf_MotionGestureConfiguration($h, this)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MotionGestureConfiguration",
            java: "org.allbinary.input.motion.gesture.configuration.MotionGestureConfiguration",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("diagonalMotionGestureAllowed", JZ(Bool.False)), ("diagonalTolerance", JI(0)), ("minimumMotionGesture", JI(0)), ("button", JNull), ("color", JNull), ("executingActions", JZ(Bool.False)), ("mouseButtonMask", JI(0)), ("activeCommands", JNull)],
            statics: [],
            methods: [
                JR.m("addMotionGestureAction_2", ["BasicArrayList", "CompleteMotionGestureInputEvent"], Bool.False, jm_MotionGestureConfiguration_addMotionGestureAction_2), 
                JR.m("clearMotionGestureAction_0", [], Bool.False, jm_MotionGestureConfiguration_clearMotionGestureAction_0), 
                JR.m("getAssociateCommandActionsList_0", [], Bool.False, jm_MotionGestureConfiguration_getAssociateCommandActionsList_0), 
                JR.m("isDiagonalMotionGestureAllowed_0", [], Bool.False, jm_MotionGestureConfiguration_isDiagonalMotionGestureAllowed_0), 
                JR.m("isExecutingActionsAllowed_0", [], Bool.False, jm_MotionGestureConfiguration_isExecutingActionsAllowed_0), 
                JR.m("setExecutingActionsAllowed_1", ["boolean"], Bool.False, jm_MotionGestureConfiguration_setExecutingActionsAllowed_1), 
                JR.m("setDiagonalMotionGestureAllowed_1", ["boolean"], Bool.False, jm_MotionGestureConfiguration_setDiagonalMotionGestureAllowed_1), 
                JR.m("getDiagonalTolerance_0", [], Bool.False, jm_MotionGestureConfiguration_getDiagonalTolerance_0), 
                JR.m("setDiagonalTolerance_1", ["int"], Bool.False, jm_MotionGestureConfiguration_setDiagonalTolerance_1), 
                JR.m("getMinimumMotionGesture_0", [], Bool.False, jm_MotionGestureConfiguration_getMinimumMotionGesture_0), 
                JR.m("setMinimumMotionGesture_1", ["int"], Bool.False, jm_MotionGestureConfiguration_setMinimumMotionGesture_1), 
                JR.m("getButton_0", [], Bool.False, jm_MotionGestureConfiguration_getButton_0), 
                JR.m("setButton_1", ["String"], Bool.False, jm_MotionGestureConfiguration_setButton_1), 
                JR.m("getColor_0", [], Bool.False, jm_MotionGestureConfiguration_getColor_0), 
                JR.m("setColor_1", ["BasicColor"], Bool.False, jm_MotionGestureConfiguration_setColor_1), 
                JR.m("getMouseButtonMask_0", [], Bool.False, jm_MotionGestureConfiguration_getMouseButtonMask_0), 
                JR.m("setMouseButtonMask_1", ["int"], Bool.False, jm_MotionGestureConfiguration_setMouseButtonMask_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MotionGestureConfiguration_0)],
            init: jf_MotionGestureConfiguration,
            clinit: jc_MotionGestureConfiguration,
        }),
    ]
}

