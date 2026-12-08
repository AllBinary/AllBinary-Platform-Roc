# Generated Code Do Not Modify
# package org.allbinary.logic.system.os
import JR exposing [JV, Heap, JClass]

JcOperatingSystemFactory := [].{

    # class OperatingSystemFactory

    jf_OperatingSystemFactory : Heap, JV -> (Heap, JV)
    jf_OperatingSystemFactory = |jh0, this| {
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
(jh3, jv3) = JR.get_static($h, "NoOperatingSystem", "NO_OPERATING_SYSTEM")
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "genericOperatingSystem", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OperatingSystemFactory : Heap, JV -> (Heap, JV)
    jc_OperatingSystemFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "OperatingSystemFactory", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "OperatingSystemFactory", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OperatingSystemFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OperatingSystemFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67911 = {
(jh7, jv7) = JR.get_static($h, "OperatingSystemFactory", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67911)
    }

    jm_OperatingSystemFactory_getOperatingSystemInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OperatingSystemFactory_getOperatingSystemInstance_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_commonStrings = {
(jh8, jv8) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_osString = {
ja14_0 = {
ja13_0 = {
ja10_0 = {
(jh9, jv9) = JR.new($h, "StringMaker", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "append_1", [JR.s("OperatingSystem Info: ")])
$h = jh10
jv10
}
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "genericOperatingSystem")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "toString_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "append_1", ja13_2)
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "toString_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
_ = {
ja16_0 = {
(jh15, jv15) = JR.get_static($h, "System", "out")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "println_1", [$l_osString])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
_ = {
ja19_0 = {
(jh17, jv17) = JR.get_field($h, this, "logUtil")
$h = jh17
jv17
}
ja19_2 = [$l_osString, this, {
(jh18, jv18) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "putF_3", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN68290, jxN68290) = JR.take_exc($h)
$h = jhN68290
var $l_e = jxN68290
_ = {
ja23_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil")
$h = jh20
jv20
}
ja23_2 = [{
(jh21, jv21) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh21
jv21
}, this, {
(jh22, jv22) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh22
jv22
}, $l_e]
(jh23, jv23) = JR.call($h, ja23_0, "put_4", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68393 = {
(jh24, jv24) = JR.get_field($h, this, "genericOperatingSystem")
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68393)
    }

    jinit_OperatingSystemFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OperatingSystemFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh25, jv25) = JR.super_init($h, "Object", this, [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = jf_OperatingSystemFactory($h, this)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OperatingSystemFactory",
            java: "org.allbinary.logic.system.os.OperatingSystemFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("genericOperatingSystem", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OperatingSystemFactory_getInstance_0), 
                JR.m("getOperatingSystemInstance_0", [], Bool.False, jm_OperatingSystemFactory_getOperatingSystemInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_OperatingSystemFactory_0)],
            init: jf_OperatingSystemFactory,
            clinit: jc_OperatingSystemFactory,
        }),
    ]
}

