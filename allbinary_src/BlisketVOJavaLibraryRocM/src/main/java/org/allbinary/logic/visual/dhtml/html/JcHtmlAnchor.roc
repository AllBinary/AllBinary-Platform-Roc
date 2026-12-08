# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.html
import JR exposing [JV, Heap, JClass]

JcHtmlAnchor := [].{

    # class HtmlAnchor

    jf_HtmlAnchor : Heap, JV -> (Heap, JV)
    jf_HtmlAnchor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HtmlAnchor : Heap, JV -> (Heap, JV)
    jc_HtmlAnchor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_HtmlAnchor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HtmlAnchor_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_HtmlAnchor($h, this)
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
            name: "HtmlAnchor",
            java: "org.allbinary.logic.visual.dhtml.html.HtmlAnchor",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_HtmlAnchor_0)],
            init: jf_HtmlAnchor,
            clinit: jc_HtmlAnchor,
        }),
    ]
}

