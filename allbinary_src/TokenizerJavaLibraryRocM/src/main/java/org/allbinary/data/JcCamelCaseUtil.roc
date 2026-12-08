# Generated Code Do Not Modify
# package org.allbinary.data
import JR exposing [JV, Heap, JClass]

JcCamelCaseUtil := [].{

    # class CamelCaseUtil

    jf_CamelCaseUtil : Heap, JV -> (Heap, JV)
    jf_CamelCaseUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonSeps", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CamelCaseUtil : Heap, JV -> (Heap, JV)
    jc_CamelCaseUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "CamelCaseUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "CamelCaseUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CamelCaseUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CamelCaseUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67651 = {
(jh5, jv5) = JR.get_static($h, "CamelCaseUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67651)
    }

    jm_CamelCaseUtil_getAsCamelCase_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CamelCaseUtil_getAsCamelCase_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_string = JR.arg(jargs, 0)
var $l_stringBuilder = JR.arg(jargs, 1)
var $l_stringValidationUtil = {
(jh6, jv6) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = $l_stringBuilder
ja8_2 = [JI(0), {
(jh7, jv7) = JR.call($h, $l_stringBuilder, "length_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "delete_2", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_list = {
(jh9, jv9) = JR.new($h, "BasicArrayListD", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_tokenizer = {
ja12_1 = [{
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "commonSeps")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "UNDERSCORE")
$h = jh11
jv11
}]
(jh12, jv12) = JR.new($h, "Tokenizer", ja12_1)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.call($h, $l_tokenizer, "getTokensFromString_2", [$l_string, $l_list])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh14, jv14) = JR.call($h, $l_list, "size_0", [])
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_word = JNull
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_size)) {
break
}
$l_word = {
(jh15, jv15) = JR.call($h, $l_list, "get_1", [$l_i])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
$l_word = (if JR.truth({
(jh16, jv16) = JR.call($h, $l_stringValidationUtil, "isEmpty_1", [$l_word])
$h = jh16
jv16
}) {
$l_word
} else {
{
ja24_0 = {
ja23_0 = {
ja20_0 = {
(jh17, jv17) = JR.new($h, "StringMaker", [])
$h = jh17
jv17
}
ja20_2 = [{
ja19_2 = [{
(jh18, jv18) = JR.call($h, $l_word, "charAt_1", [JI(0)])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call_static($h, "Character", "toUpperCase_1", ja19_2)
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "appendchar_1", ja20_2)
$h = jh20
jv20
}
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.call($h, $l_word, "substring_1", [JI(1)])
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "toLowerCase_0", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "append_1", ja23_2)
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "toString_0", [])
$h = jh24
jv24
}
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh25, jv25) = JR.call($h, $l_stringBuilder, "append_1", [$l_word])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
$l_i = JR.inc($l_i)
}
if $jj == 1006 {
$jj = 0
}
{}
}
jrN68430 = {
(jh26, jv26) = JR.call($h, $l_stringBuilder, "toString_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68430)
    }

    jinit_CamelCaseUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CamelCaseUtil_0 = |jh0, this, _jargs| {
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
(jh28, jv28) = jf_CamelCaseUtil($h, this)
$h = jh28
jv28
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CamelCaseUtil",
            java: "org.allbinary.data.CamelCaseUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("commonSeps", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CamelCaseUtil_getInstance_0), 
                JR.m("getAsCamelCase_2", ["String", "StringMaker"], Bool.False, jm_CamelCaseUtil_getAsCamelCase_2), 
                JR.m("jinit_0", [], Bool.False, jinit_CamelCaseUtil_0)],
            init: jf_CamelCaseUtil,
            clinit: jc_CamelCaseUtil,
        }),
    ]
}

