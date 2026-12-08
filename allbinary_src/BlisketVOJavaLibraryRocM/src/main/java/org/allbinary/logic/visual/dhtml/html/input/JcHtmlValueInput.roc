# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.html.input
import JR exposing [JV, Heap, JClass]

JcHtmlValueInput := [].{

    # class HtmlValueInput

    jf_HtmlValueInput : Heap, JV -> (Heap, JV)
    jf_HtmlValueInput = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "VALUE", JR.s("VALUE"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HtmlValueInput : Heap, JV -> (Heap, JV)
    jc_HtmlValueInput = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_HtmlValueInput_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HtmlValueInput_5 = |jh0, this, jargs| {
var $h = jh0
var $l_before = JR.arg(jargs, 0)
var $l_type = JR.arg(jargs, 1)
var $l_name = JR.arg(jargs, 2)
var $l_value = JR.arg(jargs, 3)
var $l_after = JR.arg(jargs, 4)
_ = {
(jh2, jv2) = JR.super_init($h, "HtmlInput", this, [$l_before, $l_type, $l_name, $l_after])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_HtmlValueInput($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
var $l_stringUtil = {
(jh4, jv4) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "value", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja8_3 = [{
(jh7, jv7) = JR.get_field($h, this, "VALUE")
$h = jh7
jv7
}, $l_value]
(jh8, jv8) = JR.call_inherited($h, this, "HtmlValueInput", "addAttribute_2", ja8_3)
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
            name: "HtmlValueInput",
            java: "org.allbinary.logic.visual.dhtml.html.input.HtmlValueInput",
            sup: "HtmlInput",
            ifaces: [],
            iface: Bool.False,
            fields: [("value", JNull), ("VALUE", JNull)],
            statics: [],
            methods: [
                JR.m("jinit_5", ["String", "String", "String", "String", "String"], Bool.False, jinit_HtmlValueInput_5)],
            init: jf_HtmlValueInput,
            clinit: jc_HtmlValueInput,
        }),
    ]
}

