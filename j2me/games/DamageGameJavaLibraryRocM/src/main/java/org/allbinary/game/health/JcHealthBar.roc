# Generated Code Do Not Modify
# package org.allbinary.game.health
import JR exposing [JV, Heap, JClass]

JcHealthBar := [].{

    # class HealthBar

    jf_HealthBar : Heap, JV -> (Heap, JV)
    jf_HealthBar = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HealthBar : Heap, JV -> (Heap, JV)
    jc_HealthBar = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HealthBar_onHealthChange_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthBar_onHealthChange_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja9_0 = {
(jh1, jv1) = JR.get_field($h, this, "animationInterface")
$h = jh1
jv1
}
ja9_2 = [{
ja8_0 = JR.mul({
ja3_0 = {
(jh2, jv2) = JR.get_field($h, this, "healthInterface")
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "getHealth_0", [])
$h = jh3
jv3
}, {
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "allbinaryLayer")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getWidth_0", [])
$h = jh5
jv5
})
ja8_1 = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "healthInterface")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getMaxHealth_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.div($h, ja8_0, ja8_1)
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "onHealthChange_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HealthBar_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthBar_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "animationInterface")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "paintXY_3", [$l_graphics, JI(0), JI(0)])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HealthBar_paintThreed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthBar_paintThreed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "animationInterface")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "paintThreedXYZ_4", [$l_graphics, JI(0), JI(0), JI(0)])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_HealthBar_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HealthBar_4 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
var $l_healthInterface = JR.arg(jargs, 1)
var $l_animationInterface = JR.arg(jargs, 2)
var $l_direction = JR.as_i(JR.arg(jargs, 3))
_ = {
(jh14, jv14) = JR.super_init($h, "Paintable", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_HealthBar($h, this)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "allbinaryLayer", $l_layerInterface)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "animationInterface", $l_animationInterface)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = JR.set_field($h, this, "healthInterface", $l_healthInterface)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "healthInterface")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "addListener_1", [this])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = JR.call($h, this, "onHealthChange_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HealthBar",
            java: "org.allbinary.game.health.HealthBar",
            sup: "Paintable",
            ifaces: ["HealthListenerInterface"],
            iface: Bool.False,
            fields: [("animationInterface", JNull), ("healthInterface", JNull), ("allbinaryLayer", JNull)],
            statics: [],
            methods: [
                JR.m("onHealthChange_0", [], Bool.False, jm_HealthBar_onHealthChange_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_HealthBar_paint_1), 
                JR.m("paintThreed_1", ["Graphics"], Bool.False, jm_HealthBar_paintThreed_1), 
                JR.m("jinit_4", ["AllBinaryLayer", "Health", "HealthBarAnimation", "int"], Bool.False, jinit_HealthBar_4)],
            init: jf_HealthBar,
            clinit: jc_HealthBar,
        }),
    ]
}

