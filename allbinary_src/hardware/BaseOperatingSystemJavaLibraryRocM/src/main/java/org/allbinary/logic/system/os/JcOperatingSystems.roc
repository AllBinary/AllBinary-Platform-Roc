# Generated Code Do Not Modify
# package org.allbinary.logic.system.os
import JR exposing [JV, Heap, JClass]

JcOperatingSystems := [].{

    # class OperatingSystems

    jf_OperatingSystems : Heap, JV -> (Heap, JV)
    jf_OperatingSystems = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "LINUX", JR.s("Linux"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "WINDOWS", JR.s("Windows"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "SOLARIS", JR.s("Solaris"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "WINDOWS2000", JR.s("Windows 2000"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "WINDOWS_NT", JR.s("Windows NT"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "WINDOWS_10", JR.s("Windows 10"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "WINDOWS_11", JR.s("Windows 11"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "WINDOWS_VISTA", JR.s("Windows Vista"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "WINDOWS_XP", JR.s("Windows XP"))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
(jh10, jv10) = JR.get_field($h, this, "LINUX")
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "ANDROID", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "HARMONY", JR.s("HarmonyOS"))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "unknownSpecificOSAllowed", JZ(Bool.True))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OperatingSystems : Heap, JV -> (Heap, JV)
    jc_OperatingSystems = |jh0, _jthis| {
var $h = jh0
_ = {
ja15_2 = {
(jh14, jv14) = JR.new($h, "OperatingSystems", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.set_static($h, "OperatingSystems", "instance", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OperatingSystems_isUnknownSpecificOSAllowed_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OperatingSystems_isUnknownSpecificOSAllowed_0 = |jh0, this, jargs| {
var $h = jh0
jrN66478 = {
(jh16, jv16) = JR.get_field($h, this, "unknownSpecificOSAllowed")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66478)
    }

    jm_OperatingSystems_setUnknownSpecificOSAllowed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OperatingSystems_setUnknownSpecificOSAllowed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_aUnknownSpecificOSAllowed = JR.arg(jargs, 0)
_ = {
(jh17, jv17) = JR.set_field($h, this, "unknownSpecificOSAllowed", $l_aUnknownSpecificOSAllowed)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OperatingSystems_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OperatingSystems_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66588 = {
(jh18, jv18) = JR.get_static($h, "OperatingSystems", "instance")
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66588)
    }

    jinit_OperatingSystems_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OperatingSystems_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh19, jv19) = JR.super_init($h, "Object", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_OperatingSystems($h, this)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OperatingSystems",
            java: "org.allbinary.logic.system.os.OperatingSystems",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("LINUX", JNull), ("WINDOWS", JNull), ("SOLARIS", JNull), ("WINDOWS2000", JNull), ("WINDOWS_NT", JNull), ("WINDOWS_10", JNull), ("WINDOWS_11", JNull), ("WINDOWS_VISTA", JNull), ("WINDOWS_XP", JNull), ("ANDROID", JNull), ("HARMONY", JNull), ("unknownSpecificOSAllowed", JZ(Bool.False))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("isUnknownSpecificOSAllowed_0", [], Bool.False, jm_OperatingSystems_isUnknownSpecificOSAllowed_0), 
                JR.m("setUnknownSpecificOSAllowed_1", ["boolean"], Bool.False, jm_OperatingSystems_setUnknownSpecificOSAllowed_1), 
                JR.m("getInstance_0", [], Bool.True, jm_OperatingSystems_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_OperatingSystems_0)],
            init: jf_OperatingSystems,
            clinit: jc_OperatingSystems,
        }),
    ]
}

