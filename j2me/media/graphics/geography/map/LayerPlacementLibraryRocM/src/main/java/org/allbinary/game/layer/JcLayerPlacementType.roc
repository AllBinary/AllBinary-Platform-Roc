# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcLayerPlacementType := [].{

    # class LayerPlacementType

    jf_LayerPlacementType : Heap, JV -> (Heap, JV)
    jf_LayerPlacementType = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LayerPlacementType : Heap, JV -> (Heap, JV)
    jc_LayerPlacementType = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LayerPlacementType_getType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerPlacementType_getType_0 = |jh0, this, jargs| {
var $h = jh0
jrN65702 = JR.as_i({
(jh1, jv1) = JR.get_field($h, this, "type")
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65702)
    }

    jm_LayerPlacementType_setType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerPlacementType_setType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_type = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh2, jv2) = JR.set_field($h, this, "type", JR.as_i($l_type))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_LayerPlacementType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LayerPlacementType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_type = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_LayerPlacementType($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "type", JR.as_i($l_type))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LayerPlacementType",
            java: "org.allbinary.game.layer.LayerPlacementType",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("type", JI(0))],
            statics: [],
            methods: [
                JR.m("getType_0", [], Bool.False, jm_LayerPlacementType_getType_0), 
                JR.m("setType_1", ["int"], Bool.False, jm_LayerPlacementType_setType_1), 
                JR.m("jinit_1", ["int"], Bool.False, jinit_LayerPlacementType_1)],
            init: jf_LayerPlacementType,
            clinit: jc_LayerPlacementType,
        }),
    ]
}

