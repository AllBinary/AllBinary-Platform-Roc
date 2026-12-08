# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcFullTouchButton := [].{

    # class FullTouchButton

    jf_FullTouchButton : Heap, JV -> (Heap, JV)
    jf_FullTouchButton = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_FullTouchButton : Heap, JV -> (Heap, JV)
    jc_FullTouchButton = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_FullTouchButton_createButton_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FullTouchButton_createButton_6 = |jh0, this, jargs| {
var $h = jh0
var $l_touchButtonInput = JR.arg(jargs, 0)
var $l_touchButtonResource = JR.arg(jargs, 1)
var $l_rawRectangle = JR.arg(jargs, 2)
var $l_cellPosition = JR.arg(jargs, 3)
var $l_xBorder = JR.as_i(JR.arg(jargs, 4))
var $l_yBorder = JR.as_i(JR.arg(jargs, 5))
jrN68161 = {
ja9_1 = [$l_touchButtonInput, {
ja4_0 = {
ja3_0 = {
(jh1, jv1) = JR.call_static($h, "FeaturedAnimationInterfaceFactoryInterfaceFactory", "getInstance_0", [])
$h = jh1
jv1
}
ja3_2 = [{
(jh2, jv2) = JR.get_field($h, $l_touchButtonResource, "RESOURCE")
$h = jh2
jv2
}]
(jh3, jv3) = JR.call($h, ja3_0, "get_1", ja3_2)
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getInstance_1", [JI(0)])
$h = jh4
jv4
}, {
ja8_0 = {
ja7_0 = {
(jh5, jv5) = JR.call_static($h, "FeaturedAnimationInterfaceFactoryInterfaceFactory", "getInstance_0", [])
$h = jh5
jv5
}
ja7_2 = [{
(jh6, jv6) = JR.get_field($h, $l_touchButtonResource, "HINT")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "get_1", ja7_2)
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getInstance_1", [JI(0)])
$h = jh8
jv8
}, $l_rawRectangle, $l_cellPosition, $l_xBorder, $l_yBorder]
(jh9, jv9) = JR.new($h, "FullTouchButton", ja9_1)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68161)
    }

    jm_FullTouchButton_updateRectangle_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FullTouchButton_updateRectangle_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_pointFactory = {
(jh10, jv10) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_x = JR.as_i(JR.mul({
ja12_0 = {
(jh11, jv11) = JR.get_inherited($h, this, "FullTouchButton", "rawRectangle")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getWidth_0", [])
$h = jh12
jv12
}, {
ja14_0 = {
(jh13, jv13) = JR.get_inherited($h, this, "FullTouchButton", "cellPositionP")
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
(jh15, jv15) = JR.get_inherited($h, this, "FullTouchButton", "rawRectangle")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getHeight_0", [])
$h = jh16
jv16
}, {
ja18_0 = {
(jh17, jv17) = JR.get_inherited($h, this, "FullTouchButton", "cellPositionP")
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
_ = {
ja27_3 = {
ja26_1 = [{
(jh19, jv19) = JR.call($h, $l_pointFactory, "createXY_2", [$l_x, $l_y])
$h = jh19
jv19
}, JR.add({
ja21_0 = {
(jh20, jv20) = JR.get_inherited($h, this, "FullTouchButton", "rawRectangle")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "getWidth_0", [])
$h = jh21
jv21
}, (JR.mul(JI(2), {
(jh22, jv22) = JR.get_inherited($h, this, "FullTouchButton", "xBorder")
$h = jh22
jv22
}))), JR.add({
ja24_0 = {
(jh23, jv23) = JR.get_inherited($h, this, "FullTouchButton", "rawRectangle")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "getHeight_0", [])
$h = jh24
jv24
}, (JR.mul(JI(2), {
(jh25, jv25) = JR.get_inherited($h, this, "FullTouchButton", "yBorder")
$h = jh25
jv25
})))]
(jh26, jv26) = JR.new($h, "Rectangle", ja26_1)
$h = jh26
jv26
}
(jh27, jv27) = JR.set_inherited($h, this, "FullTouchButton", "rectangleP", ja27_3)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
var $l_point = {
ja29_0 = {
(jh28, jv28) = JR.get_inherited($h, this, "FullTouchButton", "rectangleP")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "getPoint_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
break
}
_ = {
ja32_3 = JR.add({
(jh30, jv30) = JR.call($h, $l_point, "getX_0", [])
$h = jh30
jv30
}, {
(jh31, jv31) = JR.get_inherited($h, this, "FullTouchButton", "xBorder")
$h = jh31
jv31
})
(jh32, jv32) = JR.set_inherited($h, this, "FullTouchButton", "animationX", ja32_3)
$h = jh32
jv32
}
if JR.pend($h) {
break
}
_ = {
ja35_3 = JR.add({
(jh33, jv33) = JR.call($h, $l_point, "getY_0", [])
$h = jh33
jv33
}, {
(jh34, jv34) = JR.get_inherited($h, this, "FullTouchButton", "yBorder")
$h = jh34
jv34
})
(jh35, jv35) = JR.set_inherited($h, this, "FullTouchButton", "animationY", ja35_3)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
_ = {
ja39_3 = JR.shr(JR.sub({
(jh36, jv36) = JR.get_inherited($h, this, "FullTouchButton", "animationY")
$h = jh36
jv36
}, {
ja38_0 = {
(jh37, jv37) = JR.get_inherited($h, this, "FullTouchButton", "rectangleP")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "getHeight_0", [])
$h = jh38
jv38
}), JI(1))
(jh39, jv39) = JR.set_inherited($h, this, "FullTouchButton", "hintAnimationY", ja39_3)
$h = jh39
jv39
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69375, jxN69375) = JR.take_exc($h)
$h = jhN69375
var $l_e = jxN69375
_ = {
ja43_0 = {
(jh40, jv40) = JR.get_inherited($h, this, "FullTouchButton", "logUtil")
$h = jh40
jv40
}
ja43_2 = [{
ja42_0 = {
(jh41, jv41) = JR.get_inherited($h, this, "FullTouchButton", "commonStrings")
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "EXCEPTION")
$h = jh42
jv42
}, this, JR.s("updateRectangle"), $l_e]
(jh43, jv43) = JR.call($h, ja43_0, "put_4", ja43_2)
$h = jh43
jv43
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

    jinit_FullTouchButton_7 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FullTouchButton_7 = |jh0, this, jargs| {
var $h = jh0
var $l_touchButtonInput = JR.arg(jargs, 0)
var $l_animationInterface = JR.arg(jargs, 1)
var $l_hintAnimationInterface = JR.arg(jargs, 2)
var $l_rawRectangle = JR.arg(jargs, 3)
var $l_cellPosition = JR.arg(jargs, 4)
var $l_xBorder = JR.as_i(JR.arg(jargs, 5))
var $l_yBorder = JR.as_i(JR.arg(jargs, 6))
_ = {
(jh44, jv44) = JR.super_init($h, "TouchButton", this, [$l_touchButtonInput, $l_animationInterface, $l_hintAnimationInterface, $l_rawRectangle, $l_cellPosition, $l_xBorder, $l_yBorder])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = jf_FullTouchButton($h, this)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FullTouchButton",
            java: "org.allbinary.input.motion.button.FullTouchButton",
            sup: "TouchButton",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("createButton_6", ["TouchButtonInput", "TouchButtonResource", "Rectangle", "CellPosition", "int", "int"], Bool.True, jm_FullTouchButton_createButton_6), 
                JR.m("updateRectangle_0", [], Bool.False, jm_FullTouchButton_updateRectangle_0), 
                JR.m("jinit_7", ["TouchButtonInput", "Animation", "Animation", "Rectangle", "CellPosition", "int", "int"], Bool.False, jinit_FullTouchButton_7)],
            init: jf_FullTouchButton,
            clinit: jc_FullTouchButton,
        }),
    ]
}

