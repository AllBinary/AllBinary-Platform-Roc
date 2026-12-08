# Generated Code Do Not Modify
# package org.allbinary.logic.system.hardware
import JR exposing [JV, Heap, JClass]

JcNoHardware := [].{

    # class NoHardware

    jf_NoHardware : Heap, JV -> (Heap, JV)
    jf_NoHardware = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NoHardware : Heap, JV -> (Heap, JV)
    jc_NoHardware = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NoHardware", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NoHardware", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NoHardware_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoHardware_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67551 = {
(jh3, jv3) = JR.get_static($h, "NoHardware", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67551)
    }

    jm_NoHardware_getComponent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoHardware_getComponent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN67609 = {
(jh4, jv4) = JR.call_static($h, "NoHardwareComponent", "getInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67609)
    }

    jm_NoHardware_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoHardware_toString_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.s("No Hardware"))
    }

    jm_NoHardware_compareTo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoHardware_compareTo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hardwareInterface = JR.arg(jargs, 0)
return ($h, JZ(Bool.True))
    }

    jm_NoHardware_difference_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoHardware_difference_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hardwareInterface = JR.arg(jargs, 0)
jrN67789 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NULL_TABLE")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67789)
    }

    jinit_NoHardware_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoHardware_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_NoHardware($h, this)
$h = jh8
jv8
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NoHardware",
            java: "org.allbinary.logic.system.hardware.NoHardware",
            sup: "Object",
            ifaces: ["HardwareInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_NoHardware_getInstance_0), 
                JR.m("getComponent_1", ["int"], Bool.False, jm_NoHardware_getComponent_1), 
                JR.m("toString_0", [], Bool.False, jm_NoHardware_toString_0), 
                JR.m("compareTo_1", ["HardwareInterface"], Bool.False, jm_NoHardware_compareTo_1), 
                JR.m("difference_1", ["HardwareInterface"], Bool.False, jm_NoHardware_difference_1), 
                JR.m("jinit_0", [], Bool.False, jinit_NoHardware_0)],
            init: jf_NoHardware,
            clinit: jc_NoHardware,
        }),
    ]
}

