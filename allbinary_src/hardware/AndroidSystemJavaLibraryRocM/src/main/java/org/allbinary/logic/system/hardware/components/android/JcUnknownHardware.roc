# Generated Code Do Not Modify
# package org.allbinary.logic.system.hardware.components.android
import JR exposing [JV, Heap, JClass]

JcUnknownHardware := [].{

    # class UnknownHardware

    jf_UnknownHardware : Heap, JV -> (Heap, JV)
    jf_UnknownHardware = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UnknownHardware : Heap, JV -> (Heap, JV)
    jc_UnknownHardware = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UnknownHardware_compareTo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnknownHardware_compareTo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_componentInterface = JR.arg(jargs, 0)
return ($h, JZ(Bool.True))
    }

    jm_UnknownHardware_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnknownHardware_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN66139 = {
(jh1, jv1) = JR.get_field($h, this, "data")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66139)
    }

    jinit_UnknownHardware_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UnknownHardware_1 = |jh0, this, jargs| {
var $h = jh0
var $l_data = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_UnknownHardware($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "data", $l_data)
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
            name: "UnknownHardware",
            java: "org.allbinary.logic.system.hardware.components.android.UnknownHardware",
            sup: "Object",
            ifaces: ["HardwareComponentInterface"],
            iface: Bool.False,
            fields: [("data", JNull)],
            statics: [],
            methods: [
                JR.m("compareTo_1", ["HardwareComponentInterface"], Bool.False, jm_UnknownHardware_compareTo_1), 
                JR.m("toString_0", [], Bool.False, jm_UnknownHardware_toString_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_UnknownHardware_1)],
            init: jf_UnknownHardware,
            clinit: jc_UnknownHardware,
        }),
    ]
}

