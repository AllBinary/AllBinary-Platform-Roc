# Generated Code Do Not Modify
# package org.allbinary.bounds
import JR exposing [JV, Heap, JClass]

JcTopULayerBounds := [].{

    # class TopULayerBounds

    jf_TopULayerBounds : Heap, JV -> (Heap, JV)
    jf_TopULayerBounds = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TopULayerBounds : Heap, JV -> (Heap, JV)
    jc_TopULayerBounds = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TopULayerBounds_visit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TopULayerBounds_visit_1 = |jh0, this, jargs| {
var $h = jh0
var $l_boundsVisitorInterface = JR.arg(jargs, 0)
jcN66461 = JR.gt({
(jh1, jv1) = JR.call($h, $l_boundsVisitorInterface, "getX_0", [])
$h = jh1
jv1
}, {
ja3_0 = {
(jh2, jv2) = JR.get_inherited($h, this, "TopULayerBounds", "rectangle")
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
jcN66532 = JR.lt({
(jh5, jv5) = JR.call($h, $l_boundsVisitorInterface, "getX_0", [])
$h = jh5
jv5
}, {
ja8_0 = {
ja7_0 = {
(jh6, jv6) = JR.get_inherited($h, this, "TopULayerBounds", "rectangle")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getPoint_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getX_0", [])
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66532) {
_ = {
(jh9, jv9) = JR.call($h, $l_boundsVisitorInterface, "minX_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN66611 = JR.lt({
(jh10, jv10) = JR.call($h, $l_boundsVisitorInterface, "getY_0", [])
$h = jh10
jv10
}, {
ja13_0 = {
ja12_0 = {
(jh11, jv11) = JR.get_inherited($h, this, "TopULayerBounds", "rectangle")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getPoint_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getY_0", [])
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66611) {
_ = {
(jh14, jv14) = JR.call($h, $l_boundsVisitorInterface, "minY_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_TopULayerBounds_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TopULayerBounds_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rectangle = JR.arg(jargs, 0)
_ = {
(jh15, jv15) = JR.super_init($h, "LayerBounds", this, [$l_rectangle])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_TopULayerBounds($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TopULayerBounds",
            java: "org.allbinary.bounds.TopULayerBounds",
            sup: "LayerBounds",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("visit_1", ["BoundsVisitorInterface"], Bool.False, jm_TopULayerBounds_visit_1), 
                JR.m("jinit_1", ["Rectangle"], Bool.False, jinit_TopULayerBounds_1)],
            init: jf_TopULayerBounds,
            clinit: jc_TopULayerBounds,
        }),
    ]
}

