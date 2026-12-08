# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.html
import JR exposing [JV, Heap, JClass]

JcHtmlForm := [].{

    # class HtmlForm

    jf_HtmlForm : Heap, JV -> (Heap, JV)
    jf_HtmlForm = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "FORMBEGIN", JR.s("<form "))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "END", JR.s(">"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "FORMEND", JR.s("</form>"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "ACTION", JR.s("ACTION=\""))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "GET", JR.s("GET\""))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "POST", JR.s("POST\""))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_1 = [{
(jh7, jv7) = JR.get_field($h, this, "GET")
$h = jh7
jv7
}, {
(jh8, jv8) = JR.get_field($h, this, "POST")
$h = jh8
jv8
}]
(jh9, jv9) = JR.array_of($h, "L", ja9_1)
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "METHODS", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "METHOD", JR.s("METHOD=\""))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HtmlForm : Heap, JV -> (Heap, JV)
    jc_HtmlForm = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HtmlForm_setPost_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HtmlForm_setPost_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja13_2 = {
(jh12, jv12) = JR.get_field($h, this, "POST")
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "method", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HtmlForm_setGet_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HtmlForm_setGet_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja15_2 = {
(jh14, jv14) = JR.get_field($h, this, "GET")
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "method", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HtmlForm_addInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HtmlForm_addInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_htmlInput = JR.arg(jargs, 0)
_ = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "inputs")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "add_1", [$l_htmlInput])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HtmlForm_addTable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HtmlForm_addTable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_htmlTable = JR.arg(jargs, 0)
_ = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "inputs")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "add_1", [$l_htmlTable])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HtmlForm_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HtmlForm_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_stringUtil = {
(jh20, jv20) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_result = {
(jh21, jv21) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_inputArray = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "inputs")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "toArray_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_inputSize = JR.as_i({
(jh24, jv24) = JR.alen($h, $l_inputArray)
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
(jh25, jv25) = JR.get_field($h, this, "FORMBEGIN")
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
ja27_0 = $l_result
ja27_1 = {
(jh26, jv26) = JR.get_field($h, this, "METHOD")
$h = jh26
jv26
}
(jh27, jv27) = JR.concat($h, ja27_0, ja27_1)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
ja29_0 = $l_result
ja29_1 = {
(jh28, jv28) = JR.get_field($h, this, "method")
$h = jh28
jv28
}
(jh29, jv29) = JR.concat($h, ja29_0, ja29_1)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
(jh30, jv30) = JR.concat($h, $l_result, JR.s("\" "))
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
ja32_0 = $l_result
ja32_1 = {
(jh31, jv31) = JR.get_field($h, this, "ACTION")
$h = jh31
jv31
}
(jh32, jv32) = JR.concat($h, ja32_0, ja32_1)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
ja34_0 = $l_result
ja34_1 = {
(jh33, jv33) = JR.get_field($h, this, "action")
$h = jh33
jv33
}
(jh34, jv34) = JR.concat($h, ja34_0, ja34_1)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
(jh35, jv35) = JR.concat($h, $l_result, JR.s("\" "))
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
ja37_0 = $l_result
ja37_1 = {
(jh36, jv36) = JR.get_field($h, this, "END")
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
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_inputSize)) {
break
}
$l_result = {
ja40_0 = $l_result
ja40_1 = {
ja39_0 = {
(jh38, jv38) = JR.aget($h, $l_inputArray, $l_i)
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "toString_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.concat($h, ja40_0, ja40_1)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
$l_result = {
(jh41, jv41) = JR.concat($h, $l_result, JR.s(" "))
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
$l_i = JR.inc($l_i)
}
if $jj == 1456 {
$jj = 0
}
{}
}
$l_result = {
ja43_0 = $l_result
ja43_1 = {
(jh42, jv42) = JR.get_field($h, this, "FORMEND")
$h = jh42
jv42
}
(jh43, jv43) = JR.concat($h, ja43_0, ja43_1)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_result)
    }

    jinit_HtmlForm_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HtmlForm_1 = |jh0, this, jargs| {
var $h = jh0
var $l_action = JR.arg(jargs, 0)
_ = {
(jh44, jv44) = JR.super_init($h, "Object", this, [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = jf_HtmlForm($h, this)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh46, jv46) = JR.set_field($h, this, "action", $l_action)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja48_2 = {
(jh47, jv47) = JR.new($h, "BasicArrayListD", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.set_field($h, this, "inputs", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HtmlForm",
            java: "org.allbinary.logic.visual.dhtml.html.HtmlForm",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("FORMBEGIN", JNull), ("END", JNull), ("FORMEND", JNull), ("ACTION", JNull), ("GET", JNull), ("POST", JNull), ("METHODS", JNull), ("METHOD", JNull), ("method", JNull), ("action", JNull), ("inputs", JNull)],
            statics: [],
            methods: [
                JR.m("setPost_0", [], Bool.False, jm_HtmlForm_setPost_0), 
                JR.m("setGet_0", [], Bool.False, jm_HtmlForm_setGet_0), 
                JR.m("addInput_1", ["HtmlInput"], Bool.False, jm_HtmlForm_addInput_1), 
                JR.m("addTable_1", ["HtmlTable"], Bool.False, jm_HtmlForm_addTable_1), 
                JR.m("toString_0", [], Bool.False, jm_HtmlForm_toString_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_HtmlForm_1)],
            init: jf_HtmlForm,
            clinit: jc_HtmlForm,
        }),
    ]
}

