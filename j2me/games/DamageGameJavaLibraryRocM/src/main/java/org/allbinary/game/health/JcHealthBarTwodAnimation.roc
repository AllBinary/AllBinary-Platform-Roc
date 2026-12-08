# Generated Code Do Not Modify
# package org.allbinary.game.health
import JR exposing [JV, Heap, JClass]

JcHealthBarTwodAnimation := [].{

    # class HealthBarTwodAnimation

    jf_HealthBarTwodAnimation : Heap, JV -> (Heap, JV)
    jf_HealthBarTwodAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HealthBarTwodAnimation : Heap, JV -> (Heap, JV)
    jc_HealthBarTwodAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HealthBarTwodAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthBarTwodAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_ax = JR.as_i({
ja3_0 = {
ja2_0 = {
(jh1, jv1) = JR.get_inherited($h, this, "HealthBarTwodAnimation", "allbinaryLayer")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getViewPosition_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "getX_0", [])
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_0 = {
(jh4, jv4) = JR.get_inherited($h, this, "HealthBarTwodAnimation", "basicSetColorUtil")
$h = jh4
jv4
}
ja7_2 = [$l_graphics, {
(jh5, jv5) = JR.get_inherited($h, this, "HealthBarTwodAnimation", "basicColor")
$h = jh5
jv5
}, {
(jh6, jv6) = JR.get_inherited($h, this, "HealthBarTwodAnimation", "colorP")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "setBasicColorP3_3", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = $l_graphics
ja11_2 = [$l_ax, JR.sub({
(jh8, jv8) = JR.call_inherited($h, this, "HealthBarTwodAnimation", "getY_0", [])
$h = jh8
jv8
}, JI(1)), {
(jh9, jv9) = JR.get_inherited($h, this, "HealthBarTwodAnimation", "x2")
$h = jh9
jv9
}, {
(jh10, jv10) = JR.get_inherited($h, this, "HealthBarTwodAnimation", "thickness")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "fillRect_4", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_HealthBarTwodAnimation_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HealthBarTwodAnimation_2 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
var $l_location = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh12, jv12) = JR.super_init($h, "HealthBarAnimation", this, [$l_layerInterface, $l_location])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_HealthBarTwodAnimation($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HealthBarTwodAnimation",
            java: "org.allbinary.game.health.HealthBarTwodAnimation",
            sup: "HealthBarAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_HealthBarTwodAnimation_paintXY_3), 
                JR.m("jinit_2", ["AllBinaryLayer", "int"], Bool.False, jinit_HealthBarTwodAnimation_2)],
            init: jf_HealthBarTwodAnimation,
            clinit: jc_HealthBarTwodAnimation,
        }),
    ]
}

