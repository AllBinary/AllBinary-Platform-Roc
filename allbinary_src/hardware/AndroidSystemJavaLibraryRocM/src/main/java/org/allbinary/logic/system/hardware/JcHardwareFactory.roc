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
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "tsUtil", ja4_2)
$h = jh4
jv4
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
ja6_2 = {
(jh5, jv5) = JR.new($h, "HardwareFactory", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "HardwareFactory", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HardwareFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HardwareFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68576 = {
(jh7, jv7) = JR.get_static($h, "HardwareFactory", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68576)
    }

    jm_HardwareFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HardwareFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_os = JR.arg(jargs, 0)
while Bool.True {
var $l_operatingSystems = {
(jh8, jv8) = JR.call_static($h, "OperatingSystems", "getInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
jcN68756 = JR.eq({
ja12_0 = {
(jh9, jv9) = JR.get_field($h, this, "tsUtil")
$h = jh9
jv9
}
ja12_2 = [{
(jh10, jv10) = JR.call($h, $l_os, "getName_0", [])
$h = jh10
jv10
}, {
(jh11, jv11) = JR.get_field($h, $l_operatingSystems, "ANDROID")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "compareTo_2", ja12_2)
$h = jh12
jv12
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN68756) {
jrN68917 = {
(jh13, jv13) = JR.new($h, "AndroidHardware", [])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
return ($h, jrN68917)
} else {
jcN68822 = JR.eq({
ja17_0 = {
(jh14, jv14) = JR.get_field($h, this, "tsUtil")
$h = jh14
jv14
}
ja17_2 = [{
(jh15, jv15) = JR.call($h, $l_os, "getName_0", [])
$h = jh15
jv15
}, {
(jh16, jv16) = JR.get_field($h, $l_operatingSystems, "HARMONY")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "compareTo_2", ja17_2)
$h = jh17
jv17
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN68822) {
jrN68893 = {
(jh18, jv18) = JR.new($h, "AndroidHardware", [])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
return ($h, jrN68893)
}
}
jtN68936 = {
ja21_1 = [{
ja20_0 = JR.s("No Hardware Imp for: ")
ja20_1 = {
(jh19, jv19) = JR.call($h, $l_os, "getName_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.concat($h, ja20_0, ja20_1)
$h = jh20
jv20
}]
(jh21, jv21) = JR.new($h, "Exception", ja21_1)
$h = jh21
jv21
}
$h = JR.throw($h, jtN68936)
break
break
}
if JR.catches($h, ["Exception"]) {
(jhN68984, jxN68984) = JR.take_exc($h)
$h = jhN68984
var $l_e = jxN68984
var $l_commonStrings = {
(jh22, jv22) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = {
(jh23, jv23) = JR.get_field($h, this, "logUtil")
$h = jh23
jv23
}
ja25_2 = [JR.s("Ignoring Exception Returning NoHardware"), this, {
(jh24, jv24) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh24
jv24
}, $l_e]
(jh25, jv25) = JR.call($h, ja25_0, "put_4", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69099 = {
(jh26, jv26) = JR.new($h, "NoHardware", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69099)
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
(jh27, jv27) = JR.super_init($h, "Object", this, [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = jf_HardwareFactory($h, this)
$h = jh28
jv28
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
            fields: [("logUtil", JNull), ("tsUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_HardwareFactory_getInstance_0), 
                JR.m("getInstance_1", ["GenericOperatingSystem"], Bool.False, jm_HardwareFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_HardwareFactory_0)],
            init: jf_HardwareFactory,
            clinit: jc_HardwareFactory,
        }),
    ]
}

