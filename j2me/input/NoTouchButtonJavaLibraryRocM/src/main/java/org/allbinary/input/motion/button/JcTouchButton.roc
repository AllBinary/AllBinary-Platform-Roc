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
(jh6, jv6) = JR.set_field($h, this, "rectangle", ja6_2)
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

    jm_TouchButton_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButton_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja10_0 = {
(jh7, jv7) = JR.get_field($h, this, "animationInterface")
$h = jh7
jv7
}
ja10_2 = [$l_graphics, {
(jh8, jv8) = JR.get_field($h, this, "animationX")
$h = jh8
jv8
}, {
(jh9, jv9) = JR.get_field($h, this, "animationY")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "paintXY_3", ja10_2)
$h = jh10
jv10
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
var $l_x = JR.as_i(JR.mul({
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "rawRectangle")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getWidth_0", [])
$h = jh12
jv12
}, {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "cellPosition")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getColumn_0", [])
$h = jh14
jv14
}))
if JR.pend($h) {
break
}
var $l_y = JR.as_i(JR.mul({
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "rawRectangle")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getHeight_0", [])
$h = jh16
jv16
}, {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "cellPosition")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getRow_0", [])
$h = jh18
jv18
}))
if JR.pend($h) {
break
}
var $l_pointFactory = {
(jh19, jv19) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
_ = {
ja28_2 = {
ja27_1 = [{
ja22_0 = $l_pointFactory
ja22_2 = [JR.add($l_x, {
(jh20, jv20) = JR.get_field($h, this, "xBorder")
$h = jh20
jv20
}), JR.add($l_y, {
(jh21, jv21) = JR.get_field($h, this, "yBorder")
$h = jh21
jv21
})]
(jh22, jv22) = JR.call($h, ja22_0, "createXY_2", ja22_2)
$h = jh22
jv22
}, {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "rawRectangle")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "getWidth_0", [])
$h = jh24
jv24
}, {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "rawRectangle")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "getHeight_0", [])
$h = jh26
jv26
}]
(jh27, jv27) = JR.new($h, "Rectangle", ja27_1)
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "rectangle", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
break
}
var $l_point = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "rectangle")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getPoint_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
_ = {
ja32_2 = JR.as_i({
(jh31, jv31) = JR.call($h, $l_point, "getX_0", [])
$h = jh31
jv31
})
(jh32, jv32) = JR.set_field($h, this, "animationX", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
break
}
_ = {
ja34_2 = JR.as_i({
(jh33, jv33) = JR.call($h, $l_point, "getY_0", [])
$h = jh33
jv33
})
(jh34, jv34) = JR.set_field($h, this, "animationY", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN71164, jxN71164) = JR.take_exc($h)
$h = jhN71164
var $l_e = jxN71164
_ = {
ja38_0 = {
(jh35, jv35) = JR.get_field($h, this, "logUtil")
$h = jh35
jv35
}
ja38_2 = [{
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "commonStrings")
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "EXCEPTION")
$h = jh37
jv37
}, this, JR.s("updateRectangle"), $l_e]
(jh38, jv38) = JR.call($h, ja38_0, "put_4", ja38_2)
$h = jh38
jv38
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

    jm_TouchButton_getCellPositionP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButton_getCellPositionP_0 = |jh0, this, jargs| {
var $h = jh0
jrN71283 = {
(jh39, jv39) = JR.get_field($h, this, "cellPosition")
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71283)
    }

    jm_TouchButton_getRectangleP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButton_getRectangleP_0 = |jh0, this, jargs| {
var $h = jh0
jrN71332 = {
(jh40, jv40) = JR.get_field($h, this, "rectangle")
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71332)
    }

    jm_TouchButton_getTouchButtonInput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButton_getTouchButtonInput_0 = |jh0, this, jargs| {
var $h = jh0
jrN71377 = {
(jh41, jv41) = JR.get_field($h, this, "touchButtonInput")
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71377)
    }

    jm_TouchButton_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButton_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh42, jv42) = JR.new($h, "StringMaker", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringUtil = {
(jh43, jv43) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh44, jv44) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("TouchButton: ")])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = $l_stringBuffer
ja47_2 = [{
ja46_0 = $l_stringUtil
ja46_2 = [{
(jh45, jv45) = JR.get_field($h, this, "rectangle")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "toString_1", ja46_2)
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "append_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh48, jv48) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" CellPosition: ")])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_0 = $l_stringBuffer
ja51_2 = [{
ja50_0 = $l_stringUtil
ja50_2 = [{
(jh49, jv49) = JR.get_field($h, this, "cellPosition")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "toString_1", ja50_2)
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "append_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh52, jv52) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" xBorder: ")])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_0 = $l_stringBuffer
ja54_2 = [{
(jh53, jv53) = JR.get_field($h, this, "xBorder")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "appendint_1", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh55, jv55) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" yBorder: ")])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_0 = $l_stringBuffer
ja57_2 = [{
(jh56, jv56) = JR.get_field($h, this, "yBorder")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "appendint_1", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71800 = {
(jh58, jv58) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71800)
    }

    jinit_TouchButton_6 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TouchButton_6 = |jh0, this, jargs| {
var $h = jh0
var $l_touchButtonInput = JR.arg(jargs, 0)
var $l_animationInterface = JR.arg(jargs, 1)
var $l_rawRectangle = JR.arg(jargs, 2)
var $l_cellPosition = JR.arg(jargs, 3)
var $l_xBorder = JR.as_i(JR.arg(jargs, 4))
var $l_yBorder = JR.as_i(JR.arg(jargs, 5))
_ = {
(jh59, jv59) = JR.super_init($h, "Paintable", this, [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh60, jv60) = jf_TouchButton($h, this)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh61, jv61) = JR.set_field($h, this, "touchButtonInput", $l_touchButtonInput)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh62, jv62) = JR.set_field($h, this, "animationInterface", $l_animationInterface)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh63, jv63) = JR.set_field($h, this, "rawRectangle", $l_rawRectangle)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh64, jv64) = JR.set_field($h, this, "cellPosition", $l_cellPosition)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh65, jv65) = JR.set_field($h, this, "xBorder", JR.as_i($l_xBorder))
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh66, jv66) = JR.set_field($h, this, "yBorder", JR.as_i($l_yBorder))
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh67, jv67) = JR.call($h, this, "updateRectangle_0", [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja76_0 = {
(jh68, jv68) = JR.get_field($h, this, "logUtil")
$h = jh68
jv68
}
ja76_2 = [{
ja73_0 = {
ja72_0 = {
ja70_0 = {
(jh69, jv69) = JR.new($h, "StringMaker", [])
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "append_1", [JR.s("Created: ")])
$h = jh70
jv70
}
ja72_2 = [{
(jh71, jv71) = JR.call($h, this, "toString_0", [])
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "append_1", ja72_2)
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "toString_0", [])
$h = jh73
jv73
}, this, {
ja75_0 = {
(jh74, jv74) = JR.get_field($h, this, "commonStrings")
$h = jh74
jv74
}
(jh75, jv75) = JR.get_field($h, ja75_0, "CONSTRUCTOR")
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "putF_3", ja76_2)
$h = jh76
jv76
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
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("touchButtonInput", JNull), ("animationInterface", JNull), ("rawRectangle", JNull), ("xBorder", JI(0)), ("yBorder", JI(0)), ("rectangle", JNull), ("cellPosition", JNull), ("animationX", JI(0)), ("animationY", JI(0))],
            statics: [],
            methods: [
                JR.m("paint_1", ["Graphics"], Bool.False, jm_TouchButton_paint_1), 
                JR.m("updateRectangle_0", [], Bool.False, jm_TouchButton_updateRectangle_0), 
                JR.m("getCellPositionP_0", [], Bool.False, jm_TouchButton_getCellPositionP_0), 
                JR.m("getRectangleP_0", [], Bool.False, jm_TouchButton_getRectangleP_0), 
                JR.m("getTouchButtonInput_0", [], Bool.False, jm_TouchButton_getTouchButtonInput_0), 
                JR.m("toString_0", [], Bool.False, jm_TouchButton_toString_0), 
                JR.m("jinit_6", ["TouchButtonInput", "AnimationInterface", "Rectangle", "CellPosition", "int", "int"], Bool.False, jinit_TouchButton_6)],
            init: jf_TouchButton,
            clinit: jc_TouchButton,
        }),
    ]
}

