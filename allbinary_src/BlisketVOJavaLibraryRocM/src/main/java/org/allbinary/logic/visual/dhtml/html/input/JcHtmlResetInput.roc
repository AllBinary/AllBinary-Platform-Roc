# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.html.input
import JR exposing [JV, Heap, JClass]

JcHtmlResetInput := [].{

    # class HtmlResetInput

    jf_HtmlResetInput : Heap, JV -> (Heap, JV)
    jf_HtmlResetInput = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HtmlResetInput : Heap, JV -> (Heap, JV)
    jc_HtmlResetInput = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_HtmlResetInput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HtmlResetInput_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_HtmlResetInput($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HtmlResetInput",
            java: "org.allbinary.logic.visual.dhtml.html.input.HtmlResetInput",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_HtmlResetInput_0)],
            init: jf_HtmlResetInput,
            clinit: jc_HtmlResetInput,
        }),
    ]
}

