# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.html.input
import JR exposing [JV, Heap, JClass]

JcHtmlPasswordInput := [].{

    # class HtmlPasswordInput

    jf_HtmlPasswordInput : Heap, JV -> (Heap, JV)
    jf_HtmlPasswordInput = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HtmlPasswordInput : Heap, JV -> (Heap, JV)
    jc_HtmlPasswordInput = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_HtmlPasswordInput_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HtmlPasswordInput_4 = |jh0, this, jargs| {
var $h = jh0
var $l_before = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
var $l_value = JR.arg(jargs, 2)
var $l_after = JR.arg(jargs, 3)
_ = {
ja3_2 = [$l_before, {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "HtmlInputData", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "PASSWORD")
$h = jh2
jv2
}, $l_name, $l_value, $l_after]
(jh3, jv3) = JR.super_init($h, "HtmlLengthInput", this, ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_HtmlPasswordInput($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja6_3 = [{
(jh5, jv5) = JR.new($h, "Integer", [JI(32)])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call_inherited($h, this, "HtmlPasswordInput", "setSize_1", ja6_3)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja8_3 = [{
(jh7, jv7) = JR.new($h, "Integer", [JI(128)])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call_inherited($h, this, "HtmlPasswordInput", "setMaxLength_1", ja8_3)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HtmlPasswordInput",
            java: "org.allbinary.logic.visual.dhtml.html.input.HtmlPasswordInput",
            sup: "HtmlLengthInput",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_4", ["String", "String", "String", "String"], Bool.False, jinit_HtmlPasswordInput_4)],
            init: jf_HtmlPasswordInput,
            clinit: jc_HtmlPasswordInput,
        }),
    ]
}

