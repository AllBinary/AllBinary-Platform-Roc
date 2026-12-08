# Generated Code Do Not Modify
# package org.allbinary.logic.system.hardware.components.linux
import JR exposing [JV, Heap, JClass]

JcMachineAccessControlAddress := [].{

    # class MachineAccessControlAddress

    jf_MachineAccessControlAddress : Heap, JV -> (Heap, JV)
    jf_MachineAccessControlAddress = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MachineAccessControlAddress : Heap, JV -> (Heap, JV)
    jc_MachineAccessControlAddress = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MachineAccessControlAddress_compareTo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MachineAccessControlAddress_compareTo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_componentInterface = JR.arg(jargs, 0)
return ($h, JZ(Bool.True))
    }

    jm_MachineAccessControlAddress_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MachineAccessControlAddress_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN66226 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66226)
    }

    jinit_MachineAccessControlAddress_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MachineAccessControlAddress_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_MachineAccessControlAddress($h, this)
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
            name: "MachineAccessControlAddress",
            java: "org.allbinary.logic.system.hardware.components.linux.MachineAccessControlAddress",
            sup: "Object",
            ifaces: ["HardwareComponentInterface", "MachineAccessControlAddressInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("compareTo_1", ["HardwareComponentInterface"], Bool.False, jm_MachineAccessControlAddress_compareTo_1), 
                JR.m("toString_0", [], Bool.False, jm_MachineAccessControlAddress_toString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_MachineAccessControlAddress_0)],
            init: jf_MachineAccessControlAddress,
            clinit: jc_MachineAccessControlAddress,
        }),
    ]
}

