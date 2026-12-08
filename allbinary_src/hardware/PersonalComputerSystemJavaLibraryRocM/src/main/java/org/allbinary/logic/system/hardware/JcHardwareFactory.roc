# Generated Code Do Not Modify
# package org.allbinary.logic.system.hardware
import JR exposing [JV, Heap, JClass]

JcHardwareFactory := [].{

    # class HardwareFactory

    jf_HardwareFactory : Heap, JV -> (Heap, JV)
    jf_HardwareFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HardwareFactory : Heap, JV -> (Heap, JV)
    jc_HardwareFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "HardwareFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "HardwareFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HardwareFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HardwareFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68122 = {
(jh3, jv3) = JR.get_static($h, "HardwareFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68122)
    }

    jm_HardwareFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HardwareFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_os = JR.arg(jargs, 0)
while Bool.True {
var $l_operatingSystems = {
(jh4, jv4) = JR.call_static($h, "OperatingSystems", "getInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
break
}
jcN68256 = JR.eq({
ja7_0 = {
(jh5, jv5) = JR.call($h, $l_os, "getName_0", [])
$h = jh5
jv5
}
ja7_2 = [{
(jh6, jv6) = JR.get_field($h, $l_operatingSystems, "LINUX")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "compareTo_1", ja7_2)
$h = jh7
jv7
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN68256) {
jrN68407 = {
(jh8, jv8) = JR.new($h, "LinuxHardware", [])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
return ($h, jrN68407)
} else {
jcN68311 = JR.ge({
ja11_0 = {
(jh9, jv9) = JR.call($h, $l_os, "getName_0", [])
$h = jh9
jv9
}
ja11_2 = [{
(jh10, jv10) = JR.get_field($h, $l_operatingSystems, "WINDOWS")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "indexOf_1", ja11_2)
$h = jh11
jv11
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN68311) {
jrN68371 = {
(jh12, jv12) = JR.new($h, "WindowsHardware", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
return ($h, jrN68371)
}
}
jtN68438 = {
ja15_1 = [{
ja14_0 = JR.s("No Hardware Imp for: ")
ja14_1 = {
(jh13, jv13) = JR.call($h, $l_os, "getName_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.concat($h, ja14_0, ja14_1)
$h = jh14
jv14
}]
(jh15, jv15) = JR.new($h, "Exception", ja15_1)
$h = jh15
jv15
}
$h = JR.throw($h, jtN68438)
break
break
}
if JR.catches($h, ["Exception"]) {
(jhN68490, jxN68490) = JR.take_exc($h)
$h = jhN68490
var $l_e = jxN68490
jtN68498 = $l_e
$h = JR.throw($h, jtN68498)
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
(jh16, jv16) = JR.super_init($h, "Object", this, [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_HardwareFactory($h, this)
$h = jh17
jv17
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
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_HardwareFactory_getInstance_0), 
                JR.m("getInstance_1", ["GenericOperatingSystem"], Bool.True, jm_HardwareFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_HardwareFactory_0)],
            init: jf_HardwareFactory,
            clinit: jc_HardwareFactory,
        }),
    ]
}

