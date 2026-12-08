# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.html.input
import JR exposing [JV, Heap, JClass]

JcHtmlInput := [].{

    # class HtmlInput

    jf_HtmlInput : Heap, JV -> (Heap, JV)
    jf_HtmlInput = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "END", JR.s(">"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "STARTINPUT", JR.s("<INPUT "))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "ENDINPUT", JR.s("</INPUT>"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "TYPE", JR.s("TYPE=\""))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "NAME", JR.s("NAME=\""))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HtmlInput : Heap, JV -> (Heap, JV)
    jc_HtmlInput = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HtmlInput_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HtmlInput_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_stringUtil = {
(jh6, jv6) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_result = {
(jh7, jv7) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_attributeKeys = {
ja10_0 = {
ja9_0 = {
(jh8, jv8) = JR.get_inherited($h, this, "HtmlInput", "otherAttributes")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "keySet_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "toArray_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_attributeSize = JR.as_i({
(jh11, jv11) = JR.alen($h, $l_attributeKeys)
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
(jh12, jv12) = JR.get_field($h, this, "before")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
ja14_0 = $l_result
ja14_1 = {
(jh13, jv13) = JR.get_field($h, this, "STARTINPUT")
$h = jh13
jv13
}
(jh14, jv14) = JR.concat($h, ja14_0, ja14_1)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
ja16_0 = $l_result
ja16_1 = {
(jh15, jv15) = JR.get_field($h, this, "TYPE")
$h = jh15
jv15
}
(jh16, jv16) = JR.concat($h, ja16_0, ja16_1)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
ja18_0 = $l_result
ja18_1 = {
(jh17, jv17) = JR.get_field($h, this, "type")
$h = jh17
jv17
}
(jh18, jv18) = JR.concat($h, ja18_0, ja18_1)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
(jh19, jv19) = JR.concat($h, $l_result, JR.s("\" "))
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
ja21_0 = $l_result
ja21_1 = {
(jh20, jv20) = JR.get_field($h, this, "NAME")
$h = jh20
jv20
}
(jh21, jv21) = JR.concat($h, ja21_0, ja21_1)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
ja23_0 = $l_result
ja23_1 = {
(jh22, jv22) = JR.get_field($h, this, "name")
$h = jh22
jv22
}
(jh23, jv23) = JR.concat($h, ja23_0, ja23_1)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
(jh24, jv24) = JR.concat($h, $l_result, JR.s("\" "))
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_attributeSize)) {
break
}
var $l_key = {
(jh25, jv25) = JR.aget($h, $l_attributeKeys, $l_i)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_value = {
ja27_0 = {
(jh26, jv26) = JR.get_inherited($h, this, "HtmlInput", "otherAttributes")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "get_1", [$l_key])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67311 = (if JR.truth(JR.ne($l_value, JNull)) {
JR.ne({
ja29_0 = $l_value
ja29_2 = [{
(jh28, jv28) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "compareTo_1", ja29_2)
$h = jh29
jv29
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67311) {
$l_result = {
(jh30, jv30) = JR.concat($h, $l_result, $l_key)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
(jh31, jv31) = JR.concat($h, $l_result, JR.s("=\""))
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
(jh32, jv32) = JR.concat($h, $l_result, $l_value)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
(jh33, jv33) = JR.concat($h, $l_result, JR.s("\" "))
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_i = JR.inc($l_i)
}
if $jj == 748 {
$jj = 0
}
{}
}
$l_result = {
ja35_0 = $l_result
ja35_1 = {
(jh34, jv34) = JR.get_field($h, this, "END")
$h = jh34
jv34
}
(jh35, jv35) = JR.concat($h, ja35_0, ja35_1)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
ja37_0 = $l_result
ja37_1 = {
(jh36, jv36) = JR.get_field($h, this, "ENDINPUT")
$h = jh36
jv36
}
(jh37, jv37) = JR.concat($h, ja37_0, ja37_1)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
ja39_0 = $l_result
ja39_1 = {
(jh38, jv38) = JR.get_field($h, this, "after")
$h = jh38
jv38
}
(jh39, jv39) = JR.concat($h, ja39_0, ja39_1)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_result)
    }

    jinit_HtmlInput_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HtmlInput_4 = |jh0, this, jargs| {
var $h = jh0
var $l_before = JR.arg(jargs, 0)
var $l_type = JR.arg(jargs, 1)
var $l_name = JR.arg(jargs, 2)
var $l_after = JR.arg(jargs, 3)
_ = {
(jh40, jv40) = JR.super_init($h, "HtmlTag", this, [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh41, jv41) = jf_HtmlInput($h, this)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh42, jv42) = JR.set_field($h, this, "before", $l_before)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh43, jv43) = JR.set_field($h, this, "type", $l_type)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh44, jv44) = JR.set_field($h, this, "name", $l_name)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = JR.set_field($h, this, "after", $l_after)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HtmlInput",
            java: "org.allbinary.logic.visual.dhtml.html.input.HtmlInput",
            sup: "HtmlTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("END", JNull), ("STARTINPUT", JNull), ("ENDINPUT", JNull), ("TYPE", JNull), ("NAME", JNull), ("before", JNull), ("type", JNull), ("name", JNull), ("after", JNull)],
            statics: [],
            methods: [
                JR.m("toString_0", [], Bool.False, jm_HtmlInput_toString_0), 
                JR.m("jinit_4", ["String", "String", "String", "String"], Bool.False, jinit_HtmlInput_4)],
            init: jf_HtmlInput,
            clinit: jc_HtmlInput,
        }),
    ]
}

