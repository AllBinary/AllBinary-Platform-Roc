# Generated Code Do Not Modify
# package org.allbinary.layer.relationship
import JR exposing [JV, Heap, JClass]

JcMiddleRelativeLayerRelationship := [].{

    # class MiddleRelativeLayerRelationship

    jf_MiddleRelativeLayerRelationship : Heap, JV -> (Heap, JV)
    jf_MiddleRelativeLayerRelationship = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MiddleRelativeLayerRelationship : Heap, JV -> (Heap, JV)
    jc_MiddleRelativeLayerRelationship = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_MiddleRelativeLayerRelationship_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MiddleRelativeLayerRelationship_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layer = JR.arg(jargs, 0)
_ = {
ja7_2 = [$l_layer, {
ja4_0 = {
(jh1, jv1) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh1
jv1
}
ja4_2 = [{
(jh2, jv2) = JR.call($h, $l_layer, "getHalfWidth_0", [])
$h = jh2
jv2
}, {
(jh3, jv3) = JR.call($h, $l_layer, "getHalfHeight_0", [])
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "createXY_2", ja4_2)
$h = jh4
jv4
}, {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getImmutableInstance_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.super_init($h, "RelativeLayerRelationship", this, ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_MiddleRelativeLayerRelationship($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MiddleRelativeLayerRelationship",
            java: "org.allbinary.layer.relationship.MiddleRelativeLayerRelationship",
            sup: "RelativeLayerRelationship",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_1", ["AllBinaryLayer"], Bool.False, jinit_MiddleRelativeLayerRelationship_1)],
            init: jf_MiddleRelativeLayerRelationship,
            clinit: jc_MiddleRelativeLayerRelationship,
        }),
    ]
}

