# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.html
import JR exposing [JV, Heap, JClass]

JcHtmlButton := [].{

    # class HtmlButton

    jf_HtmlButton : Heap, JV -> (Heap, JV)
    jf_HtmlButton = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HtmlButton : Heap, JV -> (Heap, JV)
    jc_HtmlButton = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_HtmlButton_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HtmlButton_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_HtmlButton($h, this)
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
            name: "HtmlButton",
            java: "org.allbinary.logic.visual.dhtml.html.HtmlButton",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_HtmlButton_0)],
            init: jf_HtmlButton,
            clinit: jc_HtmlButton,
        }),
    ]
}

