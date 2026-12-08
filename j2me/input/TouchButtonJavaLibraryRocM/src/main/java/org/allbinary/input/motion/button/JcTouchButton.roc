# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcTouchButton := [].{

    # class TouchButton

    jf_TouchButton : Heap, JV -> (Heap, JV)
    jf_TouchButton = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.get_static($h, "RectangleFactory", "SINGLETON")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "rectangleP", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TouchButton : Heap, JV -> (Heap, JV)
    jc_TouchButton = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TouchButton_createButton_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButton_createButton_6 = |jh0, this, jargs| {
var $h = jh0
var $l_touchButtonInput = JR.arg(jargs, 0)
var $l_touchButtonResource = JR.arg(jargs, 1)
var $l_rawRectangle = JR.arg(jargs, 2)
var $l_cellPosition = JR.arg(jargs, 3)
var $l_xBorder = JR.as_i(JR.arg(jargs, 4))
var $l_yBorder = JR.as_i(JR.arg(jargs, 5))
jrN69979 = {
ja15_1 = [$l_touchButtonInput, {
ja10_0 = {
ja9_0 = {
(jh7, jv7) = JR.call_static($h, "FeaturedAnimationInterfaceFactoryInterfaceFactory", "getInstance_0", [])
$h = jh7
jv7
}
ja9_2 = [{
(jh8, jv8) = JR.get_field($h, $l_touchButtonResource, "RESOURCE")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "get_1", ja9_2)
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getInstance_1", [JI(0)])
$h = jh10
jv10
}, {
ja14_0 = {
ja13_0 = {
(jh11, jv11) = JR.call_static($h, "FeaturedAnimationInterfaceFactoryInterfaceFactory", "getInstance_0", [])
$h = jh11
jv11
}
ja13_2 = [{
(jh12, jv12) = JR.get_field($h, $l_touchButtonResource, "HINT")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "get_1", ja13_2)
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getInstance_1", [JI(0)])
$h = jh14
jv14
}, $l_rawRectangle, $l_cellPosition, $l_xBorder, $l_yBorder]
(jh15, jv15) = JR.new($h, "TouchButton", ja15_1)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69979)
    }

    jm_TouchButton_paintHint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButton_paintHint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja19_0 = {
(jh16, jv16) = JR.get_field($h, this, "hintAnimationInterface")
$h = jh16
jv16
}
ja19_2 = [$l_graphics, {
(jh17, jv17) = JR.get_field($h, this, "animationX")
$h = jh17
jv17
}, {
(jh18, jv18) = JR.get_field($h, this, "hintAnimationY")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "paintXY_3", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TouchButton_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButton_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja23_0 = {
(jh20, jv20) = JR.get_field($h, this, "animationInterface")
$h = jh20
jv20
}
ja23_2 = [$l_graphics, {
(jh21, jv21) = JR.get_field($h, this, "animationX")
$h = jh21
jv21
}, {
(jh22, jv22) = JR.get_field($h, this, "animationY")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "paintXY_3", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TouchButton_updateRectangle_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButton_updateRectangle_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_pointFactory = {
(jh24, jv24) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
var $l_x = JR.as_i(JR.mul({
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "rawRectangle")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "getWidth_0", [])
$h = jh26
jv26
}, {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "cellPositionP")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "getColumn_0", [])
$h = jh28
jv28
}))
if JR.pend($h) {
break
}
var $l_y = JR.as_i(JR.mul({
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "rawRectangle")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getHeight_0", [])
$h = jh30
jv30
}, {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "cellPositionP")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getRow_0", [])
$h = jh32
jv32
}))
if JR.pend($h) {
break
}
_ = {
ja41_2 = {
ja40_1 = [{
ja35_0 = $l_pointFactory
ja35_2 = [JR.add($l_x, {
(jh33, jv33) = JR.get_field($h, this, "xBorder")
$h = jh33
jv33
}), JR.add($l_y, {
(jh34, jv34) = JR.get_field($h, this, "yBorder")
$h = jh34
jv34
})]
(jh35, jv35) = JR.call($h, ja35_0, "createXY_2", ja35_2)
$h = jh35
jv35
}, {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "rawRectangle")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "getWidth_0", [])
$h = jh37
jv37
}, {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "rawRectangle")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "getHeight_0", [])
$h = jh39
jv39
}]
(jh40, jv40) = JR.new($h, "Rectangle", ja40_1)
$h = jh40
jv40
}
(jh41, jv41) = JR.set_field($h, this, "rectangleP", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
break
}
var $l_point = {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "rectangleP")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "getPoint_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
break
}
_ = {
ja45_2 = JR.as_i({
(jh44, jv44) = JR.call($h, $l_point, "getX_0", [])
$h = jh44
jv44
})
(jh45, jv45) = JR.set_field($h, this, "animationX", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
break
}
_ = {
ja47_2 = JR.as_i({
(jh46, jv46) = JR.call($h, $l_point, "getY_0", [])
$h = jh46
jv46
})
(jh47, jv47) = JR.set_field($h, this, "animationY", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
break
}
_ = {
ja49_2 = JR.as_i(JR.sub({
(jh48, jv48) = JR.get_field($h, this, "animationY")
$h = jh48
jv48
}, JI(32)))
(jh49, jv49) = JR.set_field($h, this, "hintAnimationY", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN72030, jxN72030) = JR.take_exc($h)
$h = jhN72030
var $l_e = jxN72030
_ = {
ja53_0 = {
(jh50, jv50) = JR.get_field($h, this, "logUtil")
$h = jh50
jv50
}
ja53_2 = [{
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "commonStrings")
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "EXCEPTION")
$h = jh52
jv52
}, this, JR.s("updateRectangle"), $l_e]
(jh53, jv53) = JR.call($h, ja53_0, "put_4", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TouchButton_getCellPosition_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButton_getCellPosition_0 = |jh0, this, jargs| {
var $h = jh0
jrN72149 = {
(jh54, jv54) = JR.get_field($h, this, "cellPositionP")
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72149)
    }

    jm_TouchButton_getRectangle_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButton_getRectangle_0 = |jh0, this, jargs| {
var $h = jh0
jrN72198 = {
(jh55, jv55) = JR.get_field($h, this, "rectangleP")
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72198)
    }

    jm_TouchButton_getTouchButtonInput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButton_getTouchButtonInput_0 = |jh0, this, jargs| {
var $h = jh0
jrN72243 = {
(jh56, jv56) = JR.get_field($h, this, "touchButtonInput")
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72243)
    }

    jm_TouchButton_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButton_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh57, jv57) = JR.new($h, "StringMaker", [])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringUtil = {
(jh58, jv58) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh59, jv59) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("TouchButton: ")])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_0 = $l_stringBuffer
ja62_2 = [{
ja61_0 = $l_stringUtil
ja61_2 = [{
(jh60, jv60) = JR.call($h, this, "getRectangle_0", [])
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "toString_1", ja61_2)
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "append_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh63, jv63) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" CellPosition: ")])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_0 = $l_stringBuffer
ja66_2 = [{
ja65_0 = $l_stringUtil
ja65_2 = [{
(jh64, jv64) = JR.get_field($h, this, "cellPositionP")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "toString_1", ja65_2)
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "append_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh67, jv67) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" xBorder: ")])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja69_0 = $l_stringBuffer
ja69_2 = [{
(jh68, jv68) = JR.get_field($h, this, "xBorder")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "appendint_1", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh70, jv70) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" yBorder: ")])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja72_0 = $l_stringBuffer
ja72_2 = [{
(jh71, jv71) = JR.get_field($h, this, "yBorder")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "appendint_1", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
jrN72666 = {
(jh73, jv73) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72666)
    }

    jinit_TouchButton_7 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TouchButton_7 = |jh0, this, jargs| {
var $h = jh0
var $l_touchButtonInput = JR.arg(jargs, 0)
var $l_animationInterface = JR.arg(jargs, 1)
var $l_hintAnimationInterface = JR.arg(jargs, 2)
var $l_rawRectangle = JR.arg(jargs, 3)
var $l_cellPosition = JR.arg(jargs, 4)
var $l_xBorder = JR.as_i(JR.arg(jargs, 5))
var $l_yBorder = JR.as_i(JR.arg(jargs, 6))
_ = {
(jh74, jv74) = JR.super_init($h, "Paintable", this, [])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh75, jv75) = jf_TouchButton($h, this)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh76, jv76) = JR.set_field($h, this, "touchButtonInput", $l_touchButtonInput)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh77, jv77) = JR.set_field($h, this, "animationInterface", $l_animationInterface)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh78, jv78) = JR.set_field($h, this, "hintAnimationInterface", $l_hintAnimationInterface)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh79, jv79) = JR.set_field($h, this, "rawRectangle", $l_rawRectangle)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh80, jv80) = JR.set_field($h, this, "cellPositionP", $l_cellPosition)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh81, jv81) = JR.set_field($h, this, "xBorder", JR.as_i($l_xBorder))
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh82, jv82) = JR.set_field($h, this, "yBorder", JR.as_i($l_yBorder))
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh83, jv83) = JR.call($h, this, "updateRectangle_0", [])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja92_0 = {
(jh84, jv84) = JR.get_field($h, this, "logUtil")
$h = jh84
jv84
}
ja92_2 = [{
ja89_0 = {
ja88_0 = {
ja86_0 = {
(jh85, jv85) = JR.new($h, "StringMaker", [])
$h = jh85
jv85
}
(jh86, jv86) = JR.call($h, ja86_0, "append_1", [JR.s("Created: ")])
$h = jh86
jv86
}
ja88_2 = [{
(jh87, jv87) = JR.call($h, this, "toString_0", [])
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "append_1", ja88_2)
$h = jh88
jv88
}
(jh89, jv89) = JR.call($h, ja89_0, "toString_0", [])
$h = jh89
jv89
}, this, {
ja91_0 = {
(jh90, jv90) = JR.get_field($h, this, "commonStrings")
$h = jh90
jv90
}
(jh91, jv91) = JR.get_field($h, ja91_0, "CONSTRUCTOR")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "putF_3", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TouchButton",
            java: "org.allbinary.input.motion.button.TouchButton",
            sup: "Paintable",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("touchButtonInput", JNull), ("animationInterface", JNull), ("hintAnimationInterface", JNull), ("rawRectangle", JNull), ("xBorder", JI(0)), ("yBorder", JI(0)), ("rectangleP", JNull), ("cellPositionP", JNull), ("animationX", JI(0)), ("animationY", JI(0)), ("hintAnimationY", JI(0))],
            statics: [],
            methods: [
                JR.m("createButton_6", ["TouchButtonInput", "TouchButtonResource", "Rectangle", "CellPosition", "int", "int"], Bool.True, jm_TouchButton_createButton_6), 
                JR.m("paintHint_1", ["Graphics"], Bool.False, jm_TouchButton_paintHint_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_TouchButton_paint_1), 
                JR.m("updateRectangle_0", [], Bool.False, jm_TouchButton_updateRectangle_0), 
                JR.m("getCellPosition_0", [], Bool.False, jm_TouchButton_getCellPosition_0), 
                JR.m("getRectangle_0", [], Bool.False, jm_TouchButton_getRectangle_0), 
                JR.m("getTouchButtonInput_0", [], Bool.False, jm_TouchButton_getTouchButtonInput_0), 
                JR.m("toString_0", [], Bool.False, jm_TouchButton_toString_0), 
                JR.m("jinit_7", ["TouchButtonInput", "Animation", "Animation", "Rectangle", "CellPosition", "int", "int"], Bool.False, jinit_TouchButton_7)],
            init: jf_TouchButton,
            clinit: jc_TouchButton,
        }),
    ]
}

