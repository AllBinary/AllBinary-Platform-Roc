# Generated Code Do Not Modify
# package org.allbinary.graphics
import JR exposing [JV, Heap, JClass]

JcLine := [].{

    # class Line

    jf_Line : Heap, JV -> (Heap, JV)
    jf_Line = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_Line : Heap, JV -> (Heap, JV)
    jc_Line = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Line_getGradient_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Line_getGradient_0 = |jh0, this, jargs| {
var $h = jh0
jrN66427 = JR.as_d({
ja3_0 = {
(jh1, jv1) = JR.call($h, this, "getDeltaY_0", [])
$h = jh1
jv1
}
ja3_1 = {
(jh2, jv2) = JR.call($h, this, "getDeltaX_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.div($h, ja3_0, ja3_1)
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66427)
    }

    jm_Line_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Line_update_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja8_2 = JR.as_d(JR.sub(JR.to_d({
ja5_0 = {
(jh4, jv4) = JR.call($h, this, "getP1_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getX_0", [])
$h = jh5
jv5
}), JR.to_d({
ja7_0 = {
(jh6, jv6) = JR.call($h, this, "getP2_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getX_0", [])
$h = jh7
jv7
})))
(jh8, jv8) = JR.set_field($h, this, "deltaX", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = JR.as_d(JR.sub(JR.to_d({
ja10_0 = {
(jh9, jv9) = JR.call($h, this, "getP1_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getY_0", [])
$h = jh10
jv10
}), JR.to_d({
ja12_0 = {
(jh11, jv11) = JR.call($h, this, "getP2_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getY_0", [])
$h = jh12
jv12
})))
(jh13, jv13) = JR.set_field($h, this, "deltaY", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Line_getDeltaX_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Line_getDeltaX_0 = |jh0, this, jargs| {
var $h = jh0
jrN66651 = JR.as_d({
(jh14, jv14) = JR.get_field($h, this, "deltaX")
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66651)
    }

    jm_Line_getDeltaY_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Line_getDeltaY_0 = |jh0, this, jargs| {
var $h = jh0
jrN66692 = JR.as_d({
(jh15, jv15) = JR.get_field($h, this, "deltaY")
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66692)
    }

    jm_Line_getP1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Line_getP1_0 = |jh0, this, jargs| {
var $h = jh0
jrN66733 = {
(jh16, jv16) = JR.get_field($h, this, "p1")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66733)
    }

    jm_Line_getP2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Line_getP2_0 = |jh0, this, jargs| {
var $h = jh0
jrN66778 = {
(jh17, jv17) = JR.get_field($h, this, "p2")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66778)
    }

    jm_Line_setP1_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Line_setP1_1 = |jh0, this, jargs| {
var $h = jh0
var $l_p1 = JR.arg(jargs, 0)
_ = {
(jh18, jv18) = JR.set_field($h, this, "p1", $l_p1)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh19, jv19) = JR.call($h, this, "update_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Line_setP2_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Line_setP2_1 = |jh0, this, jargs| {
var $h = jh0
var $l_p2 = JR.arg(jargs, 0)
_ = {
(jh20, jv20) = JR.set_field($h, this, "p2", $l_p2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.call($h, this, "update_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_Line_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Line_2 = |jh0, this, jargs| {
var $h = jh0
var $l_p1 = JR.arg(jargs, 0)
var $l_p2 = JR.arg(jargs, 1)
_ = {
(jh22, jv22) = JR.super_init($h, "Object", this, [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = jf_Line($h, this)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja26_2 = {
ja25_0 = {
(jh24, jv24) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "ZERO_ZERO")
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "p1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja28_2 = {
(jh27, jv27) = JR.get_field($h, this, "p1")
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "p2", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh29, jv29) = JR.call($h, this, "setP1_1", [$l_p1])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = JR.call($h, this, "setP2_1", [$l_p2])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Line",
            java: "org.allbinary.graphics.Line",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("p1", JNull), ("p2", JNull), ("deltaX", JD(0.0)), ("deltaY", JD(0.0))],
            statics: [],
            methods: [
                JR.m("getGradient_0", [], Bool.False, jm_Line_getGradient_0), 
                JR.m("update_0", [], Bool.False, jm_Line_update_0), 
                JR.m("getDeltaX_0", [], Bool.False, jm_Line_getDeltaX_0), 
                JR.m("getDeltaY_0", [], Bool.False, jm_Line_getDeltaY_0), 
                JR.m("getP1_0", [], Bool.False, jm_Line_getP1_0), 
                JR.m("getP2_0", [], Bool.False, jm_Line_getP2_0), 
                JR.m("setP1_1", ["GPoint"], Bool.False, jm_Line_setP1_1), 
                JR.m("setP2_1", ["GPoint"], Bool.False, jm_Line_setP2_1), 
                JR.m("jinit_2", ["GPoint", "GPoint"], Bool.False, jinit_Line_2)],
            init: jf_Line,
            clinit: jc_Line,
        }),
    ]
}

