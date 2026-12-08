# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.html.input
import JR exposing [JV, Heap, JClass]

JcHtmlRadioInput := [].{

    # class HtmlRadioInput

    jf_HtmlRadioInput : Heap, JV -> (Heap, JV)
    jf_HtmlRadioInput = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "CHECKED", JR.s("checked"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HtmlRadioInput : Heap, JV -> (Heap, JV)
    jc_HtmlRadioInput = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HtmlRadioInput_setSelected_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HtmlRadioInput_setSelected_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja5_3 = [{
(jh2, jv2) = JR.get_field($h, this, "CHECKED")
$h = jh2
jv2
}, {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "TRUE_STRING")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call_super($h, "HtmlValueInput", this, "addAttribute_2", ja5_3)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_HtmlRadioInput_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HtmlRadioInput_4 = |jh0, this, jargs| {
var $h = jh0
var $l_before = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
var $l_value = JR.arg(jargs, 2)
var $l_after = JR.arg(jargs, 3)
_ = {
ja8_2 = [$l_before, {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "HtmlInputData", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "RADIO")
$h = jh7
jv7
}, $l_name, $l_value, $l_after]
(jh8, jv8) = JR.super_init($h, "HtmlValueInput", this, ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_HtmlRadioInput($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HtmlRadioInput",
            java: "org.allbinary.logic.visual.dhtml.html.input.HtmlRadioInput",
            sup: "HtmlValueInput",
            ifaces: [],
            iface: Bool.False,
            fields: [("CHECKED", JNull)],
            statics: [],
            methods: [
                JR.m("setSelected_0", [], Bool.False, jm_HtmlRadioInput_setSelected_0), 
                JR.m("jinit_4", ["String", "String", "String", "String"], Bool.False, jinit_HtmlRadioInput_4)],
            init: jf_HtmlRadioInput,
            clinit: jc_HtmlRadioInput,
        }),
    ]
}

