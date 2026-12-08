# Generated Code Do Not Modify
# package org.allbinary.logic.system.os
import JR exposing [JV, Heap, JClass]

JcGenericOperatingSystem := [].{

    # class GenericOperatingSystem

    jf_GenericOperatingSystem : Heap, JV -> (Heap, JV)
    jf_GenericOperatingSystem = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "CharacterSet", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "characterSet", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "scalable", JZ(Bool.False))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GenericOperatingSystem : Heap, JV -> (Heap, JV)
    jc_GenericOperatingSystem = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GenericOperatingSystem_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericOperatingSystem_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN67782 = {
(jh4, jv4) = JR.get_field($h, this, "osName")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67782)
    }

    jm_GenericOperatingSystem_getVersion_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericOperatingSystem_getVersion_0 = |jh0, this, jargs| {
var $h = jh0
jrN67838 = {
(jh5, jv5) = JR.get_field($h, this, "osVersion")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67838)
    }

    jm_GenericOperatingSystem_getArch_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericOperatingSystem_getArch_0 = |jh0, this, jargs| {
var $h = jh0
jrN67894 = {
(jh6, jv6) = JR.get_field($h, this, "osArch")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67894)
    }

    jm_GenericOperatingSystem_getCharacterSet_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericOperatingSystem_getCharacterSet_0 = |jh0, this, jargs| {
var $h = jh0
jrN67950 = {
(jh7, jv7) = JR.get_field($h, this, "characterSet")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67950)
    }

    jm_GenericOperatingSystem_isOverScan_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericOperatingSystem_isOverScan_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_GenericOperatingSystem_getOverScanXPercent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericOperatingSystem_getOverScanXPercent_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(100)))
    }

    jm_GenericOperatingSystem_getOverScanYPercent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericOperatingSystem_getOverScanYPercent_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(100)))
    }

    jm_GenericOperatingSystem_isScalable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericOperatingSystem_isScalable_0 = |jh0, this, jargs| {
var $h = jh0
jrN68141 = {
(jh8, jv8) = JR.get_field($h, this, "scalable")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68141)
    }

    jm_GenericOperatingSystem_isAutoHide_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericOperatingSystem_isAutoHide_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_GenericOperatingSystem_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericOperatingSystem_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_NEW_LINE = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "NEW_LINE")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_osBuffer = {
(jh11, jv11) = JR.new($h, "StringMaker", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.call($h, $l_osBuffer, "append_1", [JR.s("Operating System Info: \n")])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = $l_osBuffer
ja14_2 = [{
(jh13, jv13) = JR.call($h, this, "getName_0", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "append_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.call($h, $l_osBuffer, "append_1", [$l_NEW_LINE])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = $l_osBuffer
ja17_2 = [{
(jh16, jv16) = JR.call($h, this, "getArch_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "append_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.call($h, $l_osBuffer, "append_1", [$l_NEW_LINE])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = $l_osBuffer
ja20_2 = [{
(jh19, jv19) = JR.call($h, this, "getVersion_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "append_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.call($h, $l_osBuffer, "append_1", [$l_NEW_LINE])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = $l_osBuffer
ja25_2 = [{
ja24_0 = {
(jh22, jv22) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh22
jv22
}
ja24_2 = [{
(jh23, jv23) = JR.call($h, this, "getCharacterSet_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "toString_1", ja24_2)
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "append_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh26, jv26) = JR.call($h, $l_osBuffer, "append_1", [$l_NEW_LINE])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68656 = {
(jh27, jv27) = JR.call($h, $l_osBuffer, "toString_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68656)
    }

    jinit_GenericOperatingSystem_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericOperatingSystem_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh28, jv28) = JR.super_init($h, "Object", this, [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh29, jv29) = jf_GenericOperatingSystem($h, this)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
var $l_systemProperties = {
(jh30, jv30) = JR.call_static($h, "SystemProperties", "getInstance_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
var $l_stringValidationUtil = {
(jh31, jv31) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
var $l_EMPTY_STRING = {
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "EMPTY_STRING")
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
jcN67409 = {
ja35_0 = $l_stringValidationUtil
ja35_2 = [{
(jh34, jv34) = JR.call($h, $l_systemProperties, "getName_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "isEmpty_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN67409) {
_ = {
(jh36, jv36) = JR.set_field($h, this, "osName", $l_EMPTY_STRING)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
ja38_2 = {
(jh37, jv37) = JR.call($h, $l_systemProperties, "getName_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.set_field($h, this, "osName", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
}
jcN67526 = {
ja40_0 = $l_stringValidationUtil
ja40_2 = [{
(jh39, jv39) = JR.call($h, $l_systemProperties, "getArch_0", [])
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "isEmpty_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN67526) {
_ = {
(jh41, jv41) = JR.set_field($h, this, "osArch", $l_EMPTY_STRING)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
ja43_2 = {
(jh42, jv42) = JR.call($h, $l_systemProperties, "getArch_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.set_field($h, this, "osArch", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
}
jcN67643 = {
ja45_0 = $l_stringValidationUtil
ja45_2 = [{
(jh44, jv44) = JR.call($h, $l_systemProperties, "getVersion_0", [])
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "isEmpty_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN67643) {
_ = {
(jh46, jv46) = JR.set_field($h, this, "osVersion", $l_EMPTY_STRING)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
ja48_2 = {
(jh47, jv47) = JR.call($h, $l_systemProperties, "getVersion_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.set_field($h, this, "osVersion", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GenericOperatingSystem",
            java: "org.allbinary.logic.system.os.GenericOperatingSystem",
            sup: "Object",
            ifaces: ["OperatingSystemInterface"],
            iface: Bool.False,
            fields: [("osName", JNull), ("osArch", JNull), ("osVersion", JNull), ("characterSet", JNull), ("scalable", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("getName_0", [], Bool.False, jm_GenericOperatingSystem_getName_0), 
                JR.m("getVersion_0", [], Bool.False, jm_GenericOperatingSystem_getVersion_0), 
                JR.m("getArch_0", [], Bool.False, jm_GenericOperatingSystem_getArch_0), 
                JR.m("getCharacterSet_0", [], Bool.False, jm_GenericOperatingSystem_getCharacterSet_0), 
                JR.m("isOverScan_0", [], Bool.False, jm_GenericOperatingSystem_isOverScan_0), 
                JR.m("getOverScanXPercent_0", [], Bool.False, jm_GenericOperatingSystem_getOverScanXPercent_0), 
                JR.m("getOverScanYPercent_0", [], Bool.False, jm_GenericOperatingSystem_getOverScanYPercent_0), 
                JR.m("isScalable_0", [], Bool.False, jm_GenericOperatingSystem_isScalable_0), 
                JR.m("isAutoHide_0", [], Bool.False, jm_GenericOperatingSystem_isAutoHide_0), 
                JR.m("toString_0", [], Bool.False, jm_GenericOperatingSystem_toString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GenericOperatingSystem_0)],
            init: jf_GenericOperatingSystem,
            clinit: jc_GenericOperatingSystem,
        }),
    ]
}

