# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.html.input
import JR exposing [JV, Heap, JClass]

JcHtmlTextInput := [].{

    # class HtmlTextInput

    jf_HtmlTextInput : Heap, JV -> (Heap, JV)
    jf_HtmlTextInput = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HtmlTextInput : Heap, JV -> (Heap, JV)
    jc_HtmlTextInput = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_HtmlTextInput_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HtmlTextInput_4 = |jh0, this, jargs| {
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
(jh2, jv2) = JR.get_field($h, ja2_0, "TEXT")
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
(jh4, jv4) = jf_HtmlTextInput($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja6_3 = [{
(jh5, jv5) = JR.new($h, "Integer", [JI(19)])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call_inherited($h, this, "HtmlTextInput", "setSize_1", ja6_3)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja8_3 = [{
(jh7, jv7) = JR.new($h, "Integer", [JI(60)])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call_inherited($h, this, "HtmlTextInput", "setMaxLength_1", ja8_3)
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
            name: "HtmlTextInput",
            java: "org.allbinary.logic.visual.dhtml.html.input.HtmlTextInput",
            sup: "HtmlLengthInput",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_4", ["String", "String", "String", "String"], Bool.False, jinit_HtmlTextInput_4)],
            init: jf_HtmlTextInput,
            clinit: jc_HtmlTextInput,
        }),
    ]
}

