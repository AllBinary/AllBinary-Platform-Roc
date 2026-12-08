# Generated Code Do Not Modify
# package org.allbinary.persistance
import JR exposing [JV, Heap, JClass]

JcPlatformRecordIdUtil := [].{

    # class PlatformRecordIdUtil

    jf_PlatformRecordIdUtil : Heap, JV -> (Heap, JV)
    jf_PlatformRecordIdUtil = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "PLATFORM_SHORT_NAME", JR.s("HTML"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PlatformRecordIdUtil : Heap, JV -> (Heap, JV)
    jc_PlatformRecordIdUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
(jh2, jv2) = JR.new($h, "PlatformRecordIdUtil", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "PlatformRecordIdUtil", "instance", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PlatformRecordIdUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlatformRecordIdUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67068 = {
(jh4, jv4) = JR.get_static($h, "PlatformRecordIdUtil", "instance")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67068)
    }

    jm_PlatformRecordIdUtil_getRecordId_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlatformRecordIdUtil_getRecordId_2 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_baseRecordId = JR.arg(jargs, 1)
jrN67164 = {
ja14_0 = {
ja13_0 = {
ja12_0 = {
ja10_0 = {
ja7_0 = {
(jh5, jv5) = JR.new($h, "StringMaker", [])
$h = jh5
jv5
}
ja7_2 = [{
(jh6, jv6) = JR.call($h, $l_abeClientInformation, "toShortString_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "append_1", ja7_2)
$h = jh7
jv7
}
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "UNDERSCORE")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "append_1", ja10_2)
$h = jh10
jv10
}
ja12_2 = [{
(jh11, jv11) = JR.get_field($h, this, "PLATFORM_SHORT_NAME")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "append_1", ja12_2)
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "append_1", [$l_baseRecordId])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "toString_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67164)
    }

    jinit_PlatformRecordIdUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PlatformRecordIdUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh15, jv15) = JR.super_init($h, "Object", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_PlatformRecordIdUtil($h, this)
$h = jh16
jv16
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PlatformRecordIdUtil",
            java: "org.allbinary.persistance.PlatformRecordIdUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("PLATFORM_SHORT_NAME", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PlatformRecordIdUtil_getInstance_0), 
                JR.m("getRecordId_2", ["AbeClientInformationInterface", "String"], Bool.False, jm_PlatformRecordIdUtil_getRecordId_2), 
                JR.m("jinit_0", [], Bool.False, jinit_PlatformRecordIdUtil_0)],
            init: jf_PlatformRecordIdUtil,
            clinit: jc_PlatformRecordIdUtil,
        }),
    ]
}

