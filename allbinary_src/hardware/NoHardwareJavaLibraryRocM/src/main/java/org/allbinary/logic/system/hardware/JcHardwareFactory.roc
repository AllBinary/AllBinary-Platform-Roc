# Generated Code Do Not Modify
# package org.allbinary.logic.system.hardware
import JR exposing [JV, Heap, JClass]

JcHardwareFactory := [].{

    # class HardwareFactory

    jf_HardwareFactory : Heap, JV -> (Heap, JV)
    jf_HardwareFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "NoHardware", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "SINGLETON", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HardwareFactory : Heap, JV -> (Heap, JV)
    jc_HardwareFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "HardwareFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "HardwareFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HardwareFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HardwareFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66803 = {
(jh5, jv5) = JR.get_static($h, "HardwareFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66803)
    }

    jm_HardwareFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HardwareFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_os = JR.arg(jargs, 0)
while Bool.True {
jrN66937 = {
(jh6, jv6) = JR.get_field($h, this, "SINGLETON")
$h = jh6
jv6
}
if JR.pend($h) {
break
}
return ($h, jrN66937)
break
}
if JR.catches($h, ["Exception"]) {
(jhN66960, jxN66960) = JR.take_exc($h)
$h = jhN66960
var $l_e = jxN66960
jtN66968 = $l_e
$h = JR.throw($h, jtN66968)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_HardwareFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HardwareFactory_0 = |jh0, this, jargs| {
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
(jh8, jv8) = jf_HardwareFactory($h, this)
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
            name: "HardwareFactory",
            java: "org.allbinary.logic.system.hardware.HardwareFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("SINGLETON", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_HardwareFactory_getInstance_0), 
                JR.m("getInstance_1", ["OperatingSystemInterface"], Bool.False, jm_HardwareFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_HardwareFactory_0)],
            init: jf_HardwareFactory,
            clinit: jc_HardwareFactory,
        }),
    ]
}

