# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.html.input
import JR exposing [JV, Heap, JClass]

JcHtmlImageInput := [].{

    # class HtmlImageInput

    jf_HtmlImageInput : Heap, JV -> (Heap, JV)
    jf_HtmlImageInput = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HtmlImageInput : Heap, JV -> (Heap, JV)
    jc_HtmlImageInput = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_HtmlImageInput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HtmlImageInput_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_HtmlImageInput($h, this)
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
            name: "HtmlImageInput",
            java: "org.allbinary.logic.visual.dhtml.html.input.HtmlImageInput",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_HtmlImageInput_0)],
            init: jf_HtmlImageInput,
            clinit: jc_HtmlImageInput,
        }),
    ]
}

