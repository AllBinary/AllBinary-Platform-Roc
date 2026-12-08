# Generated Code Do Not Modify
# package org.allbinary.game.graphics.hud
import JR exposing [JV, Heap, JClass]

JcHudGraphicsPosition := [].{

    # class HudGraphicsPosition

    jf_HudGraphicsPosition : Heap, JV -> (Heap, JV)
    jf_HudGraphicsPosition = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "ZERO_ZERO")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "point", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HudGraphicsPosition : Heap, JV -> (Heap, JV)
    jc_HudGraphicsPosition = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
ja6_1 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "ZERO_ZERO")
$h = jh5
jv5
}, JI(9)]
(jh6, jv6) = JR.new($h, "HudGraphicsPosition", ja6_1)
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "HudGraphicsPosition", "NULL_HUD_GRAPHICS_POSITION", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HudGraphicsPosition_getAnchor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HudGraphicsPosition_getAnchor_0 = |jh0, this, jargs| {
var $h = jh0
jrN66418 = JR.as_i({
(jh8, jv8) = JR.get_field($h, this, "anchor")
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66418)
    }

    jm_HudGraphicsPosition_setAnchor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HudGraphicsPosition_setAnchor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anchor = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh9, jv9) = JR.set_field($h, this, "anchor", JR.as_i($l_anchor))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HudGraphicsPosition_getPoint_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HudGraphicsPosition_getPoint_0 = |jh0, this, jargs| {
var $h = jh0
jrN66528 = {
(jh10, jv10) = JR.get_field($h, this, "point")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66528)
    }

    jm_HudGraphicsPosition_setPoint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HudGraphicsPosition_setPoint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_point = JR.arg(jargs, 0)
_ = {
(jh11, jv11) = JR.set_field($h, this, "point", $l_point)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_HudGraphicsPosition_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HudGraphicsPosition_2 = |jh0, this, jargs| {
var $h = jh0
var $l_point = JR.arg(jargs, 0)
var $l_anchor = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_HudGraphicsPosition($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = JR.call($h, this, "setAnchor_1", [$l_anchor])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = JR.call($h, this, "setPoint_1", [$l_point])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HudGraphicsPosition",
            java: "org.allbinary.game.graphics.hud.HudGraphicsPosition",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("anchor", JI(0)), ("point", JNull)],
            statics: [("NULL_HUD_GRAPHICS_POSITION", JNull)],
            methods: [
                JR.m("getAnchor_0", [], Bool.False, jm_HudGraphicsPosition_getAnchor_0), 
                JR.m("setAnchor_1", ["int"], Bool.False, jm_HudGraphicsPosition_setAnchor_1), 
                JR.m("getPoint_0", [], Bool.False, jm_HudGraphicsPosition_getPoint_0), 
                JR.m("setPoint_1", ["GPoint"], Bool.False, jm_HudGraphicsPosition_setPoint_1), 
                JR.m("jinit_2", ["GPoint", "int"], Bool.False, jinit_HudGraphicsPosition_2)],
            init: jf_HudGraphicsPosition,
            clinit: jc_HudGraphicsPosition,
        }),
    ]
}

