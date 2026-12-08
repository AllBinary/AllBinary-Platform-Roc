# Generated Code Do Not Modify
# package org.allbinary.logic.system
import JR exposing [JV, Heap, JClass]

JcSoftwareInformation := [].{

    # class SoftwareInformation

    jf_SoftwareInformation : Heap, JV -> (Heap, JV)
    jf_SoftwareInformation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SoftwareInformation : Heap, JV -> (Heap, JV)
    jc_SoftwareInformation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SoftwareInformation_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SoftwareInformation_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN66617 = {
(jh1, jv1) = JR.get_field($h, this, "name")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66617)
    }

    jm_SoftwareInformation_getVersion_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SoftwareInformation_getVersion_0 = |jh0, this, jargs| {
var $h = jh0
jrN66662 = {
(jh2, jv2) = JR.get_field($h, this, "version")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66662)
    }

    jm_SoftwareInformation_toShortString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SoftwareInformation_toShortString_0 = |jh0, this, jargs| {
var $h = jh0
jrN66707 = {
(jh3, jv3) = JR.get_field($h, this, "shortName")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66707)
    }

    jm_SoftwareInformation_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SoftwareInformation_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_NAME = JR.s("Name: ")
var $l_VERSION = JR.s("Version: ")
var $l_stringBuffer = {
(jh4, jv4) = JR.new($h, "StringMaker", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.call($h, $l_stringBuffer, "append_1", [$l_NAME])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_0 = $l_stringBuffer
ja7_2 = [{
(jh6, jv6) = JR.call($h, this, "getName_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "append_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = $l_stringBuffer
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "SPACE")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "append_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call($h, $l_stringBuffer, "append_1", [$l_VERSION])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = $l_stringBuffer
ja13_2 = [{
(jh12, jv12) = JR.call($h, this, "getVersion_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "append_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67044 = {
(jh14, jv14) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67044)
    }

    jinit_SoftwareInformation_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SoftwareInformation_3 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_version = JR.arg(jargs, 1)
var $l_shortName = JR.arg(jargs, 2)
_ = {
(jh15, jv15) = JR.super_init($h, "Object", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_SoftwareInformation($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "name", $l_name)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = JR.set_field($h, this, "version", $l_version)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja24_2 = {
ja23_0 = {
ja22_0 = {
ja20_0 = {
(jh19, jv19) = JR.new($h, "StringMaker", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "append_1", [$l_shortName])
$h = jh20
jv20
}
ja22_2 = [{
(jh21, jv21) = JR.call_static($h, "KotlinUtil", "getShortName_0", [])
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "append_1", ja22_2)
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "toString_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "shortName", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SoftwareInformation",
            java: "org.allbinary.logic.system.SoftwareInformation",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("name", JNull), ("shortName", JNull), ("version", JNull)],
            statics: [],
            methods: [
                JR.m("getName_0", [], Bool.False, jm_SoftwareInformation_getName_0), 
                JR.m("getVersion_0", [], Bool.False, jm_SoftwareInformation_getVersion_0), 
                JR.m("toShortString_0", [], Bool.False, jm_SoftwareInformation_toShortString_0), 
                JR.m("toString_0", [], Bool.False, jm_SoftwareInformation_toString_0), 
                JR.m("jinit_3", ["String", "String", "String"], Bool.False, jinit_SoftwareInformation_3)],
            init: jf_SoftwareInformation,
            clinit: jc_SoftwareInformation,
        }),
    ]
}

