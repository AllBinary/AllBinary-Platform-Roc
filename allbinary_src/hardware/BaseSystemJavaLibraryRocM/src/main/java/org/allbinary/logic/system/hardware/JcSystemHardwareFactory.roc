# Generated Code Do Not Modify
# package org.allbinary.logic.system.hardware
import JR exposing [JV, Heap, JClass]

JcSystemHardwareFactory := [].{

    # class SystemHardwareFactory

    jf_SystemHardwareFactory : Heap, JV -> (Heap, JV)
    jf_SystemHardwareFactory = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "NoHardware", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "hardwareInterface", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_SystemHardwareFactory : Heap, JV -> (Heap, JV)
    jc_SystemHardwareFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "SystemHardwareFactory", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "SystemHardwareFactory", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SystemHardwareFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SystemHardwareFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68328 = {
(jh9, jv9) = JR.get_static($h, "SystemHardwareFactory", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68328)
    }

    jm_SystemHardwareFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SystemHardwareFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_operatingSystemInterface = JR.arg(jargs, 0)
while Bool.True {
jcN68508 = JR.eq({
(jh10, jv10) = JR.get_field($h, this, "hardwareInterface")
$h = jh10
jv10
}, {
(jh11, jv11) = JR.call_static($h, "NoHardware", "getInstance_0", [])
$h = jh11
jv11
})
if JR.pend($h) {
break
}
if JR.truth(jcN68508) {
_ = {
ja14_2 = {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "HardwareFactory", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getInstance_1", [$l_operatingSystemInterface])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "hardwareInterface", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
break
}
}
_ = {
ja18_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil")
$h = jh15
jv15
}
ja18_2 = [JR.s("Found Hardware"), this, {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "commonStrings")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "CONSTRUCTOR")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "putF_3", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN68666, jxN68666) = JR.take_exc($h)
$h = jhN68666
var $l_e = jxN68666
_ = {
ja24_0 = {
(jh19, jv19) = JR.get_field($h, this, "logUtil")
$h = jh19
jv19
}
ja24_2 = [{
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "commonStrings")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "EXCEPTION")
$h = jh21
jv21
}, this, {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "commonStrings")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "CONSTRUCTOR")
$h = jh23
jv23
}, $l_e]
(jh24, jv24) = JR.call($h, ja24_0, "put_4", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68775 = {
(jh25, jv25) = JR.get_field($h, this, "hardwareInterface")
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68775)
    }

    jm_SystemHardwareFactory_static_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SystemHardwareFactory_static_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_systemHardwareFactory = {
(jh26, jv26) = JR.call_static($h, "SystemHardwareFactory", "getInstance_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_osBuffer = {
(jh27, jv27) = JR.new($h, "StringMaker", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh28, jv28) = JR.call($h, $l_osBuffer, "append_1", [JR.s("Hardware Info: \n")])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68963 = JR.ne({
(jh29, jv29) = JR.get_field($h, $l_systemHardwareFactory, "hardwareInterface")
$h = jh29
jv29
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68963) {
_ = {
ja32_0 = $l_osBuffer
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.get_field($h, $l_systemHardwareFactory, "hardwareInterface")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "toString_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "append_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja35_0 = $l_osBuffer
ja35_2 = [{
ja34_0 = {
(jh33, jv33) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "NULL_STRING")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "append_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN69099 = {
(jh36, jv36) = JR.call($h, $l_osBuffer, "toString_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69099)
    }

    jinit_SystemHardwareFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SystemHardwareFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh37, jv37) = JR.super_init($h, "Object", this, [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh38, jv38) = jf_SystemHardwareFactory($h, this)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SystemHardwareFactory",
            java: "org.allbinary.logic.system.hardware.SystemHardwareFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("hardwareInterface", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_SystemHardwareFactory_getInstance_0), 
                JR.m("getInstance_1", ["GenericOperatingSystem"], Bool.False, jm_SystemHardwareFactory_getInstance_1), 
                JR.m("static_toString_0", [], Bool.True, jm_SystemHardwareFactory_static_toString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_SystemHardwareFactory_0)],
            init: jf_SystemHardwareFactory,
            clinit: jc_SystemHardwareFactory,
        }),
    ]
}

