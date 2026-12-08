# Generated Code Do Not Modify
# package org.allbinary.logic.system.hardware.components.interfaces
import JR exposing [JV, Heap, JClass]

JcNoHardwareComponent := [].{

    # class NoHardwareComponent

    jf_NoHardwareComponent : Heap, JV -> (Heap, JV)
    jf_NoHardwareComponent = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NoHardwareComponent : Heap, JV -> (Heap, JV)
    jc_NoHardwareComponent = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NoHardwareComponent", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NoHardwareComponent", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NoHardwareComponent_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoHardwareComponent_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66110 = {
(jh3, jv3) = JR.get_static($h, "NoHardwareComponent", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66110)
    }

    jm_NoHardwareComponent_compareTo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoHardwareComponent_compareTo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_componentInterface = JR.arg(jargs, 0)
if JR.truth(JR.eq(this, $l_componentInterface)) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_NoHardwareComponent_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoHardwareComponent_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN66268 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "NULL_STRING")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66268)
    }

    jinit_NoHardwareComponent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoHardwareComponent_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_NoHardwareComponent($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NoHardwareComponent",
            java: "org.allbinary.logic.system.hardware.components.interfaces.NoHardwareComponent",
            sup: "Object",
            ifaces: ["HardwareComponentInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_NoHardwareComponent_getInstance_0), 
                JR.m("compareTo_1", ["HardwareComponentInterface"], Bool.False, jm_NoHardwareComponent_compareTo_1), 
                JR.m("toString_0", [], Bool.False, jm_NoHardwareComponent_toString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NoHardwareComponent_0)],
            init: jf_NoHardwareComponent,
            clinit: jc_NoHardwareComponent,
        }),
    ]
}

