# Generated Code Do Not Modify
# package org.allbinary.game.layer.pickup
import JR exposing [JV, Heap, JClass]

JcPickedUpLayerType := [].{

    # class PickedUpLayerType

    jf_PickedUpLayerType : Heap, JV -> (Heap, JV)
    jf_PickedUpLayerType = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PickedUpLayerType : Heap, JV -> (Heap, JV)
    jc_PickedUpLayerType = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PickedUpLayerType_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PickedUpLayerType_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN65972 = {
(jh1, jv1) = JR.get_field($h, this, "name")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65972)
    }

    jinit_PickedUpLayerType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PickedUpLayerType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_PickedUpLayerType($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "name", $l_name)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PickedUpLayerType",
            java: "org.allbinary.game.layer.pickup.PickedUpLayerType",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("name", JNull)],
            statics: [],
            methods: [
                JR.m("toString_0", [], Bool.False, jm_PickedUpLayerType_toString_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_PickedUpLayerType_1)],
            init: jf_PickedUpLayerType,
            clinit: jc_PickedUpLayerType,
        }),
    ]
}

