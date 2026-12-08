# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcLinePathRelativeAnimation := [].{

    # class LinePathRelativeAnimation

    jf_LinePathRelativeAnimation : Heap, JV -> (Heap, JV)
    jf_LinePathRelativeAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LinePathRelativeAnimation : Heap, JV -> (Heap, JV)
    jc_LinePathRelativeAnimation = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "LinePathRelativeAnimation", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "LinePathRelativeAnimation", "instanceC", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LinePathRelativeAnimation_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinePathRelativeAnimation_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67842 = {
(jh3, jv3) = JR.get_static($h, "LinePathRelativeAnimation", "instanceC")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67842)
    }

    jm_LinePathRelativeAnimation_paint_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinePathRelativeAnimation_paint_4 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_point = JR.arg(jargs, 1)
var $l_nextPoint = JR.arg(jargs, 2)
var $l_tiledLayer = JR.arg(jargs, 3)
_ = {
ja12_0 = $l_graphics
ja12_2 = [JR.sub({
(jh4, jv4) = JR.call($h, $l_nextPoint, "getX_0", [])
$h = jh4
jv4
}, {
(jh5, jv5) = JR.call($h, $l_tiledLayer, "getXP_0", [])
$h = jh5
jv5
}), JR.sub({
(jh6, jv6) = JR.call($h, $l_nextPoint, "getY_0", [])
$h = jh6
jv6
}, {
(jh7, jv7) = JR.call($h, $l_tiledLayer, "getYP_0", [])
$h = jh7
jv7
}), JR.sub({
(jh8, jv8) = JR.call($h, $l_point, "getX_0", [])
$h = jh8
jv8
}, {
(jh9, jv9) = JR.call($h, $l_tiledLayer, "getXP_0", [])
$h = jh9
jv9
}), JR.sub({
(jh10, jv10) = JR.call($h, $l_point, "getY_0", [])
$h = jh10
jv10
}, {
(jh11, jv11) = JR.call($h, $l_tiledLayer, "getYP_0", [])
$h = jh11
jv11
})]
(jh12, jv12) = JR.call($h, ja12_0, "drawLine_4", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_LinePathRelativeAnimation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LinePathRelativeAnimation_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh13, jv13) = JR.super_init($h, "LinePathAnimation", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_LinePathRelativeAnimation($h, this)
$h = jh14
jv14
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LinePathRelativeAnimation",
            java: "org.allbinary.game.layer.LinePathRelativeAnimation",
            sup: "LinePathAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instanceC", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LinePathRelativeAnimation_getInstance_0), 
                JR.m("paint_4", ["Graphics", "GPoint", "GPoint", "Layer"], Bool.False, jm_LinePathRelativeAnimation_paint_4), 
                JR.m("jinit_0", [], Bool.False, jinit_LinePathRelativeAnimation_0)],
            init: jf_LinePathRelativeAnimation,
            clinit: jc_LinePathRelativeAnimation,
        }),
    ]
}

