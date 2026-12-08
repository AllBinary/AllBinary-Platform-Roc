# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.hud.basic.life
import JR exposing [JV, Heap, JClass]

JcLivesHudWidget := [].{

    # class LivesHudWidget

    jf_LivesHudWidget : Heap, JV -> (Heap, JV)
    jf_LivesHudWidget = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LivesHudWidget : Heap, JV -> (Heap, JV)
    jc_LivesHudWidget = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LivesHudWidget_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LivesHudWidget_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.call_super($h, "BasicHud", this, "updateMeasurement_1", [$l_graphics])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_maxLives = JR.as_i(JR.to_i({
ja3_0 = {
(jh2, jv2) = JR.call($h, this, "getLifeInterface_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "getMaxlives_0", [])
$h = jh3
jv3
}))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_maxLives)) {
break
}
_ = {
ja6_0 = {
(jh4, jv4) = JR.get_field($h, this, "xArray")
$h = jh4
jv4
}
ja6_1 = $l_index
ja6_2 = JR.as_i(JR.add({
(jh5, jv5) = JR.call_inherited($h, this, "LivesHudWidget", "getX_0", [])
$h = jh5
jv5
}, (JR.mul($l_index, JI(16)))))
(jh6, jv6) = JR.aset($h, ja6_0, ja6_1, ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1662 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_LivesHudWidget_onDisplayChangeEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LivesHudWidget_onDisplayChangeEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_displayChangeEvent = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.call_super($h, "BasicHud", this, "onDisplayChangeEvent_1", [$l_displayChangeEvent])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_3 = {
(jh8, jv8) = JR.get_inherited($h, this, "LivesHudWidget", "updateMyFontProcessor")
$h = jh8
jv8
}
(jh9, jv9) = JR.set_inherited($h, this, "LivesHudWidget", "myFontProcessor", ja9_3)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LivesHudWidget_setX_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LivesHudWidget_setX_1 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh10, jv10) = JR.call_super($h, "BasicHud", this, "setX_1", [$l_x])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_3 = {
(jh11, jv11) = JR.get_inherited($h, this, "LivesHudWidget", "updateMyFontProcessor")
$h = jh11
jv11
}
(jh12, jv12) = JR.set_inherited($h, this, "LivesHudWidget", "myFontProcessor", ja12_3)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LivesHudWidget_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LivesHudWidget_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja14_0 = {
(jh13, jv13) = JR.get_inherited($h, this, "LivesHudWidget", "myFontProcessor")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "process_1", [$l_graphics])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.to_i({
ja16_0 = {
(jh15, jv15) = JR.call($h, this, "getLifeInterface_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "get_0", [])
$h = jh16
jv16
}))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
_ = {
ja21_0 = {
(jh17, jv17) = JR.get_field($h, this, "animationInterface")
$h = jh17
jv17
}
ja21_2 = [$l_graphics, {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "xArray")
$h = jh18
jv18
}
(jh19, jv19) = JR.aget($h, ja19_0, $l_index)
$h = jh19
jv19
}, {
(jh20, jv20) = JR.call_inherited($h, this, "LivesHudWidget", "getY_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "paintXY_3", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1906 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_LivesHudWidget_paintThreed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LivesHudWidget_paintThreed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_LivesHudWidget_getLifeInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LivesHudWidget_getLifeInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN70533 = {
(jh22, jv22) = JR.get_field($h, this, "lifeInterface")
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70533)
    }

    jinit_LivesHudWidget_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LivesHudWidget_4 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterface = JR.arg(jargs, 0)
var $l_lifeInterface = JR.arg(jargs, 1)
var $l_location = JR.as_i(JR.arg(jargs, 2))
var $l_direction = JR.as_i(JR.arg(jargs, 3))
_ = {
ja25_2 = [$l_location, $l_direction, JI(2), {
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "WHITE")
$h = jh24
jv24
}]
(jh25, jv25) = JR.super_init($h, "BasicHud", this, ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = jf_LivesHudWidget($h, this)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = JR.set_field($h, this, "lifeInterface", $l_lifeInterface)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
var $l_size = JR.as_i(JR.to_i({
ja29_0 = {
(jh28, jv28) = JR.call($h, this, "getLifeInterface_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "getMaxlives_0", [])
$h = jh29
jv29
}))
if JR.pend($h) {
return ($h, this)
}
_ = {
ja31_2 = {
(jh30, jv30) = JR.new_array($h, "I", 1, [$l_size])
$h = jh30
jv30
}
(jh31, jv31) = JR.set_field($h, this, "xArray", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh32, jv32) = JR.set_field($h, this, "animationInterface", $l_animationInterface)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja35_3 = JR.mul(JR.to_i({
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "lifeInterface")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "getMaxlives_0", [])
$h = jh34
jv34
}), JI(16))
(jh35, jv35) = JR.set_inherited($h, this, "LivesHudWidget", "updateMaxWidth", ja35_3)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh36, jv36) = JR.set_inherited($h, this, "LivesHudWidget", "updateMaxHeight", JI(16))
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LivesHudWidget",
            java: "org.allbinary.game.ag.layer.hud.basic.life.LivesHudWidget",
            sup: "BasicHud",
            ifaces: ["PaintableInterface"],
            iface: Bool.False,
            fields: [("lifeInterface", JNull), ("xArray", JNull), ("animationInterface", JNull)],
            statics: [],
            methods: [
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_LivesHudWidget_updateMeasurement_1), 
                JR.m("onDisplayChangeEvent_1", ["DisplayChangeEvent"], Bool.False, jm_LivesHudWidget_onDisplayChangeEvent_1), 
                JR.m("setX_1", ["int"], Bool.False, jm_LivesHudWidget_setX_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_LivesHudWidget_paint_1), 
                JR.m("paintThreed_1", ["Graphics"], Bool.False, jm_LivesHudWidget_paintThreed_1), 
                JR.m("getLifeInterface_0", [], Bool.False, jm_LivesHudWidget_getLifeInterface_0), 
                JR.m("jinit_4", ["Animation", "Life", "int", "int"], Bool.False, jinit_LivesHudWidget_4)],
            init: jf_LivesHudWidget,
            clinit: jc_LivesHudWidget,
        }),
    ]
}

