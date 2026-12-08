# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai
import JR exposing [JV, Heap, JClass]

JcBoundBounceAI := [].{

    # class BoundBounceAI

    jf_BoundBounceAI : Heap, JV -> (Heap, JV)
    jf_BoundBounceAI = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "currentRelativeAngle", JR.as_i(JI(0)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BoundBounceAI : Heap, JV -> (Heap, JV)
    jc_BoundBounceAI = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BoundBounceAI_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BoundBounceAI_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_rectange = {
ja3_0 = {
(jh2, jv2) = JR.get_field($h, this, "layerBounds")
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "getRectangleP_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = $l_graphics
ja10_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call($h, $l_rectange, "getPoint_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getX_0", [])
$h = jh5
jv5
}, {
ja7_0 = {
(jh6, jv6) = JR.call($h, $l_rectange, "getPoint_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getY_0", [])
$h = jh7
jv7
}, {
(jh8, jv8) = JR.call($h, $l_rectange, "getWidth_0", [])
$h = jh8
jv8
}, {
(jh9, jv9) = JR.call($h, $l_rectange, "getHeight_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "drawRect_4", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BoundBounceAI_processAI_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BoundBounceAI_processAI_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
_ = {
ja13_0 = {
(jh11, jv11) = JR.get_field($h, this, "layerBounds")
$h = jh11
jv11
}
ja13_2 = [{
(jh12, jv12) = JR.get_field($h, this, "boundsVisitorInterface")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "visit_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BoundBounceAI_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BoundBounceAI_4 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayerInterface = JR.arg(jargs, 0)
var $l_gameInput = JR.arg(jargs, 1)
var $l_layerBounds = JR.arg(jargs, 2)
var $l_boundsVisitorInterface = JR.arg(jargs, 3)
_ = {
(jh14, jv14) = JR.super_init($h, "BasicAI", this, [$l_ownerLayerInterface, $l_gameInput])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_BoundBounceAI($h, this)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "layerBounds", $l_layerBounds)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "boundsVisitorInterface", $l_boundsVisitorInterface)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BoundBounceAI",
            java: "org.allbinary.game.ag.ai.BoundBounceAI",
            sup: "BasicAI",
            ifaces: [],
            iface: Bool.False,
            fields: [("currentRelativeAngle", JI(0)), ("layerBounds", JNull), ("boundsVisitorInterface", JNull)],
            statics: [],
            methods: [
                JR.m("paint_1", ["Graphics"], Bool.False, jm_BoundBounceAI_paint_1), 
                JR.m("processAI_1", ["AllBinaryLayerManager"], Bool.False, jm_BoundBounceAI_processAI_1), 
                JR.m("jinit_4", ["AllBinaryLayer", "GameInput", "LayerBounds", "BoundsVisitorInterface"], Bool.False, jinit_BoundBounceAI_4)],
            init: jf_BoundBounceAI,
            clinit: jc_BoundBounceAI,
        }),
    ]
}

