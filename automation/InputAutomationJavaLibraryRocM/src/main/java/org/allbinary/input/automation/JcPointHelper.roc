# Generated Code Do Not Modify
# package org.allbinary.input.automation
import JR exposing [JV, Heap, JClass]

JcPointHelper := [].{

    # class PointHelper

    jf_PointHelper : Heap, JV -> (Heap, JV)
    jf_PointHelper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PointHelper : Heap, JV -> (Heap, JV)
    jc_PointHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PointHelper_getCenterPoint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PointHelper_getCenterPoint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rectangle = JR.arg(jargs, 0)
var $l_x = JR.as_d(JR.add(JR.to_d({
(jh1, jv1) = JR.call($h, $l_rectangle, "getX_0", [])
$h = jh1
jv1
}), {
ja4_0 = JR.to_d({
(jh2, jv2) = JR.call($h, $l_rectangle, "getWidth_0", [])
$h = jh2
jv2
})
ja4_1 = {
(jh3, jv3) = JR.get_static($h, "PointHelper", "two")
$h = jh3
jv3
}
(jh4, jv4) = JR.div($h, ja4_0, ja4_1)
$h = jh4
jv4
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_d(JR.add(JR.to_d({
(jh5, jv5) = JR.call($h, $l_rectangle, "getY_0", [])
$h = jh5
jv5
}), {
ja8_0 = JR.to_d({
(jh6, jv6) = JR.call($h, $l_rectangle, "getHeight_0", [])
$h = jh6
jv6
})
ja8_1 = {
(jh7, jv7) = JR.get_static($h, "PointHelper", "two")
$h = jh7
jv7
}
(jh8, jv8) = JR.div($h, ja8_0, ja8_1)
$h = jh8
jv8
}))
if JR.pend($h) {
return ($h, JNull)
}
jrN66570 = {
(jh9, jv9) = JR.call_static($h, "PointFactory", "getInstance_2", [JR.to_i($l_x), JR.to_i($l_y)])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66570)
    }

    jinit_PointHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PointHelper_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_PointHelper($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PointHelper",
            java: "org.allbinary.input.automation.PointHelper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("two", JR.as_d(JI(2)))],
            methods: [
                JR.m("getCenterPoint_1", ["Rectangle"], Bool.True, jm_PointHelper_getCenterPoint_1), 
                JR.m("jinit_0", [], Bool.False, jinit_PointHelper_0)],
            init: jf_PointHelper,
            clinit: jc_PointHelper,
        }),
    ]
}

