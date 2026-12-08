# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcLinePathAnimation := [].{

    # class LinePathAnimation

    jf_LinePathAnimation : Heap, JV -> (Heap, JV)
    jf_LinePathAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LinePathAnimation : Heap, JV -> (Heap, JV)
    jc_LinePathAnimation = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "LinePathAnimation", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "LinePathAnimation", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LinePathAnimation_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinePathAnimation_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67806 = {
(jh3, jv3) = JR.get_static($h, "LinePathAnimation", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67806)
    }

    jm_LinePathAnimation_paint_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinePathAnimation_paint_4 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_point = JR.arg(jargs, 1)
var $l_nextPoint = JR.arg(jargs, 2)
var $l_tiledLayer = JR.arg(jargs, 3)
_ = {
ja8_0 = $l_graphics
ja8_2 = [{
(jh4, jv4) = JR.call($h, $l_nextPoint, "getX_0", [])
$h = jh4
jv4
}, {
(jh5, jv5) = JR.call($h, $l_nextPoint, "getY_0", [])
$h = jh5
jv5
}, {
(jh6, jv6) = JR.call($h, $l_point, "getX_0", [])
$h = jh6
jv6
}, {
(jh7, jv7) = JR.call($h, $l_point, "getY_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "drawLine_4", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_LinePathAnimation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LinePathAnimation_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_LinePathAnimation($h, this)
$h = jh10
jv10
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LinePathAnimation",
            java: "org.allbinary.game.layer.LinePathAnimation",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LinePathAnimation_getInstance_0), 
                JR.m("paint_4", ["Graphics", "GPoint", "GPoint", "Layer"], Bool.False, jm_LinePathAnimation_paint_4), 
                JR.m("jinit_0", [], Bool.False, jinit_LinePathAnimation_0)],
            init: jf_LinePathAnimation,
            clinit: jc_LinePathAnimation,
        }),
    ]
}

