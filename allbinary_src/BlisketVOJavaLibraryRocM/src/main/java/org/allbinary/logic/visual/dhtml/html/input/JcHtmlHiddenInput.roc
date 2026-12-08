# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.html.input
import JR exposing [JV, Heap, JClass]

JcHtmlHiddenInput := [].{

    # class HtmlHiddenInput

    jf_HtmlHiddenInput : Heap, JV -> (Heap, JV)
    jf_HtmlHiddenInput = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HtmlHiddenInput : Heap, JV -> (Heap, JV)
    jc_HtmlHiddenInput = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_HtmlHiddenInput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HtmlHiddenInput_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_HtmlHiddenInput($h, this)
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
            name: "HtmlHiddenInput",
            java: "org.allbinary.logic.visual.dhtml.html.input.HtmlHiddenInput",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_HtmlHiddenInput_0)],
            init: jf_HtmlHiddenInput,
            clinit: jc_HtmlHiddenInput,
        }),
    ]
}

