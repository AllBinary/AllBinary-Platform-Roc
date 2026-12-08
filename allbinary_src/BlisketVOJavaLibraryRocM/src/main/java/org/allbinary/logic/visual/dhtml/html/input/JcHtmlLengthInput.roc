# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.html.input
import JR exposing [JV, Heap, JClass]

JcHtmlLengthInput := [].{

    # class HtmlLengthInput

    jf_HtmlLengthInput : Heap, JV -> (Heap, JV)
    jf_HtmlLengthInput = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "MAXLENGTH", JR.s("MAXLENGTH"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "SIZE", JR.s("SIZE"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HtmlLengthInput : Heap, JV -> (Heap, JV)
    jc_HtmlLengthInput = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HtmlLengthInput_setMaxLength_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HtmlLengthInput_setMaxLength_1 = |jh0, this, jargs| {
var $h = jh0
var $l_length = JR.arg(jargs, 0)
_ = {
ja5_2 = JR.as_i({
ja4_1 = [{
(jh3, jv3) = JR.call($h, $l_length, "toString_0", [])
$h = jh3
jv3
}]
(jh4, jv4) = JR.new($h, "String", ja4_1)
$h = jh4
jv4
})
(jh5, jv5) = JR.set_field($h, this, "length", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_3 = [{
(jh6, jv6) = JR.get_field($h, this, "MAXLENGTH")
$h = jh6
jv6
}, {
(jh7, jv7) = JR.get_field($h, this, "length")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call_inherited($h, this, "HtmlLengthInput", "addAttribute_2", ja8_3)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HtmlLengthInput_setSize_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HtmlLengthInput_setSize_1 = |jh0, this, jargs| {
var $h = jh0
var $l_size = JR.arg(jargs, 0)
_ = {
ja11_2 = {
ja10_1 = [{
(jh9, jv9) = JR.call($h, $l_size, "toString_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.new($h, "String", ja10_1)
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "size", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_3 = [{
(jh12, jv12) = JR.get_field($h, this, "MAXLENGTH")
$h = jh12
jv12
}, {
(jh13, jv13) = JR.get_field($h, this, "size")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call_inherited($h, this, "HtmlLengthInput", "addAttribute_2", ja14_3)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_HtmlLengthInput_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HtmlLengthInput_5 = |jh0, this, jargs| {
var $h = jh0
var $l_before = JR.arg(jargs, 0)
var $l_type = JR.arg(jargs, 1)
var $l_name = JR.arg(jargs, 2)
var $l_value = JR.arg(jargs, 3)
var $l_after = JR.arg(jargs, 4)
_ = {
(jh15, jv15) = JR.super_init($h, "HtmlValueInput", this, [$l_before, $l_type, $l_name, $l_value, $l_after])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_HtmlLengthInput($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HtmlLengthInput",
            java: "org.allbinary.logic.visual.dhtml.html.input.HtmlLengthInput",
            sup: "HtmlValueInput",
            ifaces: [],
            iface: Bool.False,
            fields: [("MAXLENGTH", JNull), ("SIZE", JNull), ("length", JNull), ("size", JNull)],
            statics: [],
            methods: [
                JR.m("setMaxLength_1", ["Integer"], Bool.False, jm_HtmlLengthInput_setMaxLength_1), 
                JR.m("setSize_1", ["Integer"], Bool.False, jm_HtmlLengthInput_setSize_1), 
                JR.m("jinit_5", ["String", "String", "String", "String", "String"], Bool.False, jinit_HtmlLengthInput_5)],
            init: jf_HtmlLengthInput,
            clinit: jc_HtmlLengthInput,
        }),
    ]
}

