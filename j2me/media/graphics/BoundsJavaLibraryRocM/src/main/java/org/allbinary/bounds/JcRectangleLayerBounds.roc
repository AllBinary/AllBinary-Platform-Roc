# Generated Code Do Not Modify
# package org.allbinary.bounds
import JR exposing [JV, Heap, JClass]

JcRectangleLayerBounds := [].{

    # class RectangleLayerBounds

    jf_RectangleLayerBounds : Heap, JV -> (Heap, JV)
    jf_RectangleLayerBounds = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RectangleLayerBounds : Heap, JV -> (Heap, JV)
    jc_RectangleLayerBounds = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RectangleLayerBounds_visit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RectangleLayerBounds_visit_1 = |jh0, this, jargs| {
var $h = jh0
var $l_boundsVisitorInterface = JR.arg(jargs, 0)
jcN66461 = JR.gt({
(jh1, jv1) = JR.call($h, $l_boundsVisitorInterface, "getX_0", [])
$h = jh1
jv1
}, {
ja3_0 = {
(jh2, jv2) = JR.get_inherited($h, this, "RectangleLayerBounds", "rectangle")
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "getMaxX_0", [])
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66461) {
_ = {
(jh4, jv4) = JR.call($h, $l_boundsVisitorInterface, "maxX_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN66532 = JR.gt({
(jh5, jv5) = JR.call($h, $l_boundsVisitorInterface, "getY_0", [])
$h = jh5
jv5
}, {
ja7_0 = {
(jh6, jv6) = JR.get_inherited($h, this, "RectangleLayerBounds", "rectangle")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getMaxY_0", [])
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66532) {
_ = {
(jh8, jv8) = JR.call($h, $l_boundsVisitorInterface, "maxY_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN66603 = JR.lt({
(jh9, jv9) = JR.call($h, $l_boundsVisitorInterface, "getX_0", [])
$h = jh9
jv9
}, {
ja12_0 = {
ja11_0 = {
(jh10, jv10) = JR.get_inherited($h, this, "RectangleLayerBounds", "rectangle")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getPoint_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getX_0", [])
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66603) {
_ = {
(jh13, jv13) = JR.call($h, $l_boundsVisitorInterface, "minX_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN66682 = JR.lt({
(jh14, jv14) = JR.call($h, $l_boundsVisitorInterface, "getY_0", [])
$h = jh14
jv14
}, {
ja17_0 = {
ja16_0 = {
(jh15, jv15) = JR.get_inherited($h, this, "RectangleLayerBounds", "rectangle")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getPoint_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getY_0", [])
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66682) {
_ = {
(jh18, jv18) = JR.call($h, $l_boundsVisitorInterface, "minY_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_RectangleLayerBounds_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RectangleLayerBounds_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rectangle = JR.arg(jargs, 0)
_ = {
(jh19, jv19) = JR.super_init($h, "LayerBounds", this, [$l_rectangle])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_RectangleLayerBounds($h, this)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RectangleLayerBounds",
            java: "org.allbinary.bounds.RectangleLayerBounds",
            sup: "LayerBounds",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("visit_1", ["BoundsVisitorInterface"], Bool.False, jm_RectangleLayerBounds_visit_1), 
                JR.m("jinit_1", ["Rectangle"], Bool.False, jinit_RectangleLayerBounds_1)],
            init: jf_RectangleLayerBounds,
            clinit: jc_RectangleLayerBounds,
        }),
    ]
}

