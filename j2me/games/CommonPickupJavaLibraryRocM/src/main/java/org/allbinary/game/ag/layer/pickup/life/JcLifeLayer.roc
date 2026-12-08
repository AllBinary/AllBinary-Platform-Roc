# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.pickup.life
import JR exposing [JV, Heap, JClass]

JcLifeLayer := [].{

    # class LifeLayer

    jf_LifeLayer : Heap, JV -> (Heap, JV)
    jf_LifeLayer = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LifeLayer : Heap, JV -> (Heap, JV)
    jc_LifeLayer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LifeLayer_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LifeLayer_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_LifeLayer_visit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LifeLayer_visit_1 = |jh0, this, jargs| {
var $h = jh0
var $l_lifeInterface = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.call($h, $l_lifeInterface, "add_1", [JR.to_s(JI(1))])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_LifeLayer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LifeLayer_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja8_2 = [{
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.get_field($h, ja3_0, "EMPTY_STRING")
$h = jh3
jv3
}, {
ja6_1 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "ZERO_ZERO")
$h = jh5
jv5
}, JI(0), JI(0)]
(jh6, jv6) = JR.new($h, "Rectangle", ja6_1)
$h = jh6
jv6
}, {
(jh7, jv7) = JR.call_static($h, "ViewPosition", "getInstanceD_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.super_init($h, "AllBinaryLayer", this, ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_LifeLayer($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LifeLayer",
            java: "org.allbinary.game.ag.layer.pickup.life.LifeLayer",
            sup: "AllBinaryLayer",
            ifaces: ["LifeVisitorInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("paint_1", ["Graphics"], Bool.False, jm_LifeLayer_paint_1), 
                JR.m("visit_1", ["Life"], Bool.False, jm_LifeLayer_visit_1), 
                JR.m("jinit_0", [], Bool.False, jinit_LifeLayer_0)],
            init: jf_LifeLayer,
            clinit: jc_LifeLayer,
        }),
    ]
}

