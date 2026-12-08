# Generated Code Do Not Modify
# package org.allbinary.layer.relationship
import JR exposing [JV, Heap, JClass]

JcRelativeLayerRelationship := [].{

    # class RelativeLayerRelationship

    jf_RelativeLayerRelationship : Heap, JV -> (Heap, JV)
    jf_RelativeLayerRelationship = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "AllBinaryLayer", "NULL_ALLBINARY_LAYER")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "layer", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RelativeLayerRelationship : Heap, JV -> (Heap, JV)
    jc_RelativeLayerRelationship = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RelativeLayerRelationship_getX_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RelativeLayerRelationship_getX_0 = |jh0, this, jargs| {
var $h = jh0
jrN68765 = JR.as_i(JR.add({
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "layer")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getXP_0", [])
$h = jh4
jv4
}, {
(jh5, jv5) = JR.call_super($h, "RelativeRelationship", this, "getX_0", [])
$h = jh5
jv5
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68765)
    }

    jm_RelativeLayerRelationship_getY_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RelativeLayerRelationship_getY_0 = |jh0, this, jargs| {
var $h = jh0
jrN68841 = JR.as_i(JR.add({
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "layer")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getYP_0", [])
$h = jh7
jv7
}, {
(jh8, jv8) = JR.call_super($h, "RelativeRelationship", this, "getY_0", [])
$h = jh8
jv8
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68841)
    }

    jm_RelativeLayerRelationship_getZ_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RelativeLayerRelationship_getZ_0 = |jh0, this, jargs| {
var $h = jh0
jrN68917 = JR.as_i(JR.add({
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "layer")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getZP_0", [])
$h = jh10
jv10
}, {
(jh11, jv11) = JR.call_super($h, "RelativeRelationship", this, "getZ_0", [])
$h = jh11
jv11
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68917)
    }

    jinit_RelativeLayerRelationship_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RelativeLayerRelationship_3 = |jh0, this, jargs| {
var $h = jh0
var $l_layer = JR.arg(jargs, 0)
var $l_point = JR.arg(jargs, 1)
var $l_typesAllowedList = JR.arg(jargs, 2)
_ = {
(jh12, jv12) = JR.super_init($h, "RelativeRelationship", this, [$l_point, $l_typesAllowedList])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_RelativeLayerRelationship($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "layer", $l_layer)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RelativeLayerRelationship",
            java: "org.allbinary.layer.relationship.RelativeLayerRelationship",
            sup: "RelativeRelationship",
            ifaces: [],
            iface: Bool.False,
            fields: [("layer", JNull)],
            statics: [],
            methods: [
                JR.m("getX_0", [], Bool.False, jm_RelativeLayerRelationship_getX_0), 
                JR.m("getY_0", [], Bool.False, jm_RelativeLayerRelationship_getY_0), 
                JR.m("getZ_0", [], Bool.False, jm_RelativeLayerRelationship_getZ_0), 
                JR.m("jinit_3", ["AllBinaryLayer", "GPoint", "BasicArrayList"], Bool.False, jinit_RelativeLayerRelationship_3)],
            init: jf_RelativeLayerRelationship,
            clinit: jc_RelativeLayerRelationship,
        }),
    ]
}

