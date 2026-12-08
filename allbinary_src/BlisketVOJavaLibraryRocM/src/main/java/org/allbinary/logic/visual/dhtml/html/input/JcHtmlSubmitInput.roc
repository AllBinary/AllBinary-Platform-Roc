# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.html.input
import JR exposing [JV, Heap, JClass]

JcHtmlSubmitInput := [].{

    # class HtmlSubmitInput

    jf_HtmlSubmitInput : Heap, JV -> (Heap, JV)
    jf_HtmlSubmitInput = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HtmlSubmitInput : Heap, JV -> (Heap, JV)
    jc_HtmlSubmitInput = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_HtmlSubmitInput_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HtmlSubmitInput_4 = |jh0, this, jargs| {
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
(jh2, jv2) = JR.get_field($h, ja2_0, "SUBMIT")
$h = jh2
jv2
}, $l_name, $l_value, $l_after]
(jh3, jv3) = JR.super_init($h, "HtmlValueInput", this, ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_HtmlSubmitInput($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HtmlSubmitInput",
            java: "org.allbinary.logic.visual.dhtml.html.input.HtmlSubmitInput",
            sup: "HtmlValueInput",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_4", ["String", "String", "String", "String"], Bool.False, jinit_HtmlSubmitInput_4)],
            init: jf_HtmlSubmitInput,
            clinit: jc_HtmlSubmitInput,
        }),
    ]
}

