# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcTouchButtonRecognizer := [].{

    # class TouchButtonRecognizer

    jf_TouchButtonRecognizer : Heap, JV -> (Heap, JV)
    jf_TouchButtonRecognizer = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "RectangleCollisionUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "rectangleCollisionUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "UpGameKeyEventHandler", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "upGameKeyEventHandler", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "DownGameKeyEventHandler", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "downGameKeyEventHandler", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "BasicTouchInputFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "NONE")
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "lastPressedTouchButtonInput", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
(jh12, jv12) = JR.call_static($h, "CurrentlyPressedTouchButtonSingleton", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "currentlyPressedTouchButtonSingleton", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TouchButtonRecognizer : Heap, JV -> (Heap, JV)
    jc_TouchButtonRecognizer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TouchButtonRecognizer_processRelease_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonRecognizer_processRelease_2 = |jh0, this, jargs| {
var $h = jh0
var $l_touchButtonInput = JR.arg(jargs, 0)
var $l_deviceId = JR.as_i(JR.arg(jargs, 1))
_ = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "releaseHelper")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "release_2", [$l_touchButtonInput, $l_deviceId])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameKeyEvent = {
(jh16, jv16) = JR.call($h, $l_touchButtonInput, "getGameKeyEvent_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "upGameKeyEventHandler")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "fireEvent_1", [$l_gameKeyEvent])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "upGameKeyEventHandler")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getInstanceForDevice_1", [$l_deviceId])
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "fireEvent_1", [$l_gameKeyEvent])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "currentlyPressedTouchButtonSingleton")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "remove_1", [$l_touchButtonInput])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TouchButtonRecognizer_releaseTouchButtonInput_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonRecognizer_releaseTouchButtonInput_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_deviceId = JR.as_i(JR.arg(jargs, 2))
var $l_touchButtonInput = {
(jh24, jv24) = JR.get_field($h, this, "lastPressedTouchButtonInput")
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70632 = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "currentlyPressedTouchButtonSingleton")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "contains_1", [$l_touchButtonInput])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70632) {
_ = {
ja29_2 = {
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "BasicTouchInputFactory", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "NONE")
$h = jh28
jv28
}
(jh29, jv29) = JR.set_field($h, this, "lastPressedTouchButtonInput", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh30, jv30) = JR.call($h, this, "processRelease_2", [$l_touchButtonInput, $l_deviceId])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
} else {
var $l_list = {
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "TouchButtonFactory", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getList_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rectangle = JNull
var $l_point = JNull
var $l_touchButton = JNull
_ = {
var $l_index = JR.as_i(JR.sub({
(jh33, jv33) = JR.call($h, $l_list, "size_0", [])
$h = jh33
jv33
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
$l_touchButton = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, $l_list, "objectArray")
$h = jh34
jv34
}
(jh35, jv35) = JR.aget($h, ja35_0, $l_index)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
$l_rectangle = {
(jh36, jv36) = JR.call($h, $l_touchButton, "getRectangle_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
$l_point = {
(jh37, jv37) = JR.call($h, $l_rectangle, "getPoint_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70944 = {
ja43_0 = {
(jh38, jv38) = JR.get_field($h, this, "rectangleCollisionUtil")
$h = jh38
jv38
}
ja43_2 = [{
(jh39, jv39) = JR.call($h, $l_point, "getX_0", [])
$h = jh39
jv39
}, {
(jh40, jv40) = JR.call($h, $l_point, "getY_0", [])
$h = jh40
jv40
}, {
(jh41, jv41) = JR.call($h, $l_rectangle, "getMaxX_0", [])
$h = jh41
jv41
}, {
(jh42, jv42) = JR.call($h, $l_rectangle, "getMaxY_0", [])
$h = jh42
jv42
}, $l_x, $l_y]
(jh43, jv43) = JR.call($h, ja43_0, "isInside_6", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70944) {
$l_touchButtonInput = {
(jh44, jv44) = JR.call($h, $l_touchButton, "getTouchButtonInput_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh45, jv45) = JR.call($h, this, "processRelease_2", [$l_touchButtonInput, $l_deviceId])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
}
$l_index = JR.dec($l_index)
}
if $jj == 2076 {
$jj = 0
}
{}
}
}
return ($h, JZ(Bool.False))
    }

    jm_TouchButtonRecognizer_pressTouchButtonInput_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonRecognizer_pressTouchButtonInput_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_deviceId = JR.as_i(JR.arg(jargs, 2))
var $l_list = {
ja47_0 = {
(jh46, jv46) = JR.call_static($h, "TouchButtonFactory", "getInstance_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "getList_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rectangle = JNull
var $l_point = JNull
var $l_touchButton = JNull
var $l_touchButtonInput = JNull
var $l_gameKeyEvent = JNull
_ = {
var $l_index = JR.as_i(JR.sub({
(jh48, jv48) = JR.call($h, $l_list, "size_0", [])
$h = jh48
jv48
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
$l_touchButton = {
ja50_0 = {
(jh49, jv49) = JR.get_field($h, $l_list, "objectArray")
$h = jh49
jv49
}
(jh50, jv50) = JR.aget($h, ja50_0, $l_index)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
$l_rectangle = {
(jh51, jv51) = JR.call($h, $l_touchButton, "getRectangle_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
$l_point = {
(jh52, jv52) = JR.call($h, $l_rectangle, "getPoint_0", [])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71742 = {
ja58_0 = {
(jh53, jv53) = JR.get_field($h, this, "rectangleCollisionUtil")
$h = jh53
jv53
}
ja58_2 = [{
(jh54, jv54) = JR.call($h, $l_point, "getX_0", [])
$h = jh54
jv54
}, {
(jh55, jv55) = JR.call($h, $l_point, "getY_0", [])
$h = jh55
jv55
}, {
(jh56, jv56) = JR.call($h, $l_rectangle, "getMaxX_0", [])
$h = jh56
jv56
}, {
(jh57, jv57) = JR.call($h, $l_rectangle, "getMaxY_0", [])
$h = jh57
jv57
}, $l_x, $l_y]
(jh58, jv58) = JR.call($h, ja58_0, "isInside_6", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71742) {
$l_touchButtonInput = {
(jh59, jv59) = JR.call($h, $l_touchButton, "getTouchButtonInput_0", [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71885 = JR.not({
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "currentlyPressedTouchButtonSingleton")
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "contains_1", [$l_touchButtonInput])
$h = jh61
jv61
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71885) {
_ = {
ja63_0 = {
(jh62, jv62) = JR.get_field($h, this, "releaseHelper")
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "release_2", [$l_touchButtonInput, $l_deviceId])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh64, jv64) = JR.set_field($h, this, "lastPressedTouchButtonInput", $l_touchButtonInput)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "currentlyPressedTouchButtonSingleton")
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "add_1", [$l_touchButtonInput])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
$l_gameKeyEvent = {
(jh67, jv67) = JR.call($h, $l_touchButtonInput, "getGameKeyEvent_0", [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja69_0 = {
(jh68, jv68) = JR.get_field($h, this, "downGameKeyEventHandler")
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "fireEvent_1", [$l_gameKeyEvent])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja72_0 = {
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "downGameKeyEventHandler")
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "getInstanceForDevice_1", [$l_deviceId])
$h = jh71
jv71
}
(jh72, jv72) = JR.call($h, ja72_0, "fireEvent_1", [$l_gameKeyEvent])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.True))
}
$l_index = JR.dec($l_index)
}
if $jj == 2480 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.False))
    }

    jinit_TouchButtonRecognizer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TouchButtonRecognizer_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh73, jv73) = JR.super_init($h, "Object", this, [])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh74, jv74) = jf_TouchButtonRecognizer($h, this)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
jcN70141 = {
ja76_0 = {
(jh75, jv75) = JR.call_static($h, "TouchScreenFactory", "getInstance_0", [])
$h = jh75
jv75
}
(jh76, jv76) = JR.call($h, ja76_0, "isMultiTouch_0", [])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70141) {
_ = {
ja78_2 = {
(jh77, jv77) = JR.new($h, "MultitouchReleaseHelper", [this])
$h = jh77
jv77
}
(jh78, jv78) = JR.set_field($h, this, "releaseHelper", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
ja80_2 = {
(jh79, jv79) = JR.new($h, "ReleaseHelper", [this])
$h = jh79
jv79
}
(jh80, jv80) = JR.set_field($h, this, "releaseHelper", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TouchButtonRecognizer",
            java: "org.allbinary.input.motion.button.TouchButtonRecognizer",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("rectangleCollisionUtil", JNull), ("upGameKeyEventHandler", JNull), ("downGameKeyEventHandler", JNull), ("lastPressedTouchButtonInput", JNull), ("currentlyPressedTouchButtonSingleton", JNull), ("releaseHelper", JNull)],
            statics: [],
            methods: [
                JR.m("processRelease_2", ["TouchButtonInput", "int"], Bool.False, jm_TouchButtonRecognizer_processRelease_2), 
                JR.m("releaseTouchButtonInput_3", ["int", "int", "int"], Bool.False, jm_TouchButtonRecognizer_releaseTouchButtonInput_3), 
                JR.m("pressTouchButtonInput_3", ["int", "int", "int"], Bool.False, jm_TouchButtonRecognizer_pressTouchButtonInput_3), 
                JR.m("jinit_0", [], Bool.False, jinit_TouchButtonRecognizer_0)],
            init: jf_TouchButtonRecognizer,
            clinit: jc_TouchButtonRecognizer,
        }),
    ]
}

