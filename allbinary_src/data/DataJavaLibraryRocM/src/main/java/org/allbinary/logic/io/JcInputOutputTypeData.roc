# Generated Code Do Not Modify
# package org.allbinary.logic.io
import JR exposing [JV, Heap, JClass]

JcInputOutputTypeData := [].{

    # class InputOutputTypeData

    jf_InputOutputTypeData : Heap, JV -> (Heap, JV)
    jf_InputOutputTypeData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME", JR.s("INPUT_OUTPUT_TYPE_NAME"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "FILE", JR.s("INPUT_OUTPUT_TYPE_FILE"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "RESPONSE", JR.s("INPUT_OUTPUT_TYPE_RESPONSE"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "DB", JR.s("INPUT_OUTPUT_TYPE_DB"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "JSP", JR.s("jsp"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "JSP_FRAGMENT", JR.s("jspf"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "PHP", JR.s("php"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "ASP", JR.s("asp"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "PL", JR.s("pl"))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
(jh10, jv10) = JR.get_field($h, this, "JSP")
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "DEFAULT", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
(jh12, jv12) = JR.get_field($h, this, "JSP_FRAGMENT")
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "DEFAULT_FRAGMENT", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InputOutputTypeData : Heap, JV -> (Heap, JV)
    jc_InputOutputTypeData = |jh0, _jthis| {
var $h = jh0
_ = {
ja15_2 = {
(jh14, jv14) = JR.new($h, "InputOutputTypeData", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.set_static($h, "InputOutputTypeData", "instance", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputOutputTypeData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputOutputTypeData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65979 = {
(jh16, jv16) = JR.get_static($h, "InputOutputTypeData", "instance")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65979)
    }

    jinit_InputOutputTypeData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputOutputTypeData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh17, jv17) = JR.super_init($h, "Object", this, [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_InputOutputTypeData($h, this)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputOutputTypeData",
            java: "org.allbinary.logic.io.InputOutputTypeData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NAME", JNull), ("FILE", JNull), ("RESPONSE", JNull), ("DB", JNull), ("JSP", JNull), ("JSP_FRAGMENT", JNull), ("PHP", JNull), ("ASP", JNull), ("PL", JNull), ("DEFAULT", JNull), ("DEFAULT_FRAGMENT", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_InputOutputTypeData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_InputOutputTypeData_0)],
            init: jf_InputOutputTypeData,
            clinit: jc_InputOutputTypeData,
        }),
    ]
}

