# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.pickup.health
import JR exposing [JV, Heap, JClass]

JcHealLayer := [].{

    # class HealLayer

    jf_HealLayer : Heap, JV -> (Heap, JV)
    jf_HealLayer = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HealLayer : Heap, JV -> (Heap, JV)
    jc_HealLayer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HealLayer_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealLayer_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_HealLayer_visit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealLayer_visit_1 = |jh0, this, jargs| {
var $h = jh0
var $l_healthInterface = JR.arg(jargs, 0)
jcN69667 = {
(jh1, jv1) = JR.call($h, $l_healthInterface, "isAlive_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69667) {
_ = {
(jh2, jv2) = JR.call($h, $l_healthInterface, "healMax_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja4_0 = {
(jh3, jv3) = JR.get_inherited($h, this, "HealLayer", "logUtil")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "putF_3", [JR.s("Heal attempt on dead: Does not currently occur"), this, JR.s("visit")])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_HealLayer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HealLayer_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja11_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "EMPTY_STRING")
$h = jh6
jv6
}, {
ja9_1 = [{
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "ZERO_ZERO")
$h = jh8
jv8
}, JI(0), JI(0)]
(jh9, jv9) = JR.new($h, "Rectangle", ja9_1)
$h = jh9
jv9
}, {
(jh10, jv10) = JR.call_static($h, "ViewPosition", "getInstanceD_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.super_init($h, "AllBinaryLayer", this, ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_HealLayer($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HealLayer",
            java: "org.allbinary.game.ag.layer.pickup.health.HealLayer",
            sup: "AllBinaryLayer",
            ifaces: ["HealthVisitorInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("paint_1", ["Graphics"], Bool.False, jm_HealLayer_paint_1), 
                JR.m("visit_1", ["HealthInterface"], Bool.False, jm_HealLayer_visit_1), 
                JR.m("jinit_0", [], Bool.False, jinit_HealLayer_0)],
            init: jf_HealLayer,
            clinit: jc_HealLayer,
        }),
    ]
}

