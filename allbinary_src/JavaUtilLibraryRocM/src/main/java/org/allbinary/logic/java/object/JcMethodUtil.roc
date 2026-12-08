# Generated Code Do Not Modify
# package org.allbinary.logic.java.anyType
import JR exposing [JV, Heap, JClass]

JcMethodUtil := [].{

    # class MethodUtil

    jf_MethodUtil : Heap, JV -> (Heap, JV)
    jf_MethodUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MethodUtil : Heap, JV -> (Heap, JV)
    jc_MethodUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MethodUtil_viewAll_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MethodUtil_viewAll_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_myClass = JR.arg(jargs, 0)
var $l_lineBreak = JR.arg(jargs, 1)
var $l_stringBuffer = {
(jh1, jv1) = JR.new($h, "StringMaker", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_method = {
(jh2, jv2) = JR.call($h, $l_myClass, "getMethods_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Methods: ")])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.call($h, $l_stringBuffer, "append_1", [$l_lineBreak])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN67435 = JR.lt($l_index, {
(jh5, jv5) = JR.alen($h, $l_method)
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN67435) {
break
}
_ = {
ja9_0 = $l_stringBuffer
ja9_2 = [{
ja8_0 = {
ja7_0 = {
(jh6, jv6) = JR.aget($h, $l_method, $l_index)
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getReturnType_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getName_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "append_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" ")])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = $l_stringBuffer
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.aget($h, $l_method, $l_index)
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getName_0", [])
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
_ = {
(jh14, jv14) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("(")])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.aget($h, $l_method, $l_index)
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getParameterTypes_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call_static($h, "ParamsUtil", "viewParams_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(")")])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh19, jv19) = JR.call($h, $l_stringBuffer, "append_1", [$l_lineBreak])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 614 {
$jj = 0
}
{}
}
jrN67507 = {
(jh20, jv20) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67507)
    }

    jinit_MethodUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MethodUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh21, jv21) = JR.super_init($h, "Object", this, [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_MethodUtil($h, this)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MethodUtil",
            java: "org.allbinary.logic.java.anyType.MethodUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("viewAll_2", ["Class", "String"], Bool.True, jm_MethodUtil_viewAll_2), 
                JR.m("jinit_0", [], Bool.False, jinit_MethodUtil_0)],
            init: jf_MethodUtil,
            clinit: jc_MethodUtil,
        }),
    ]
}

