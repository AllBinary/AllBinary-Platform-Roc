# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.html
import JR exposing [JV, Heap, JClass]

JcHtmlPostForm := [].{

    # class HtmlPostForm

    jf_HtmlPostForm : Heap, JV -> (Heap, JV)
    jf_HtmlPostForm = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HtmlPostForm : Heap, JV -> (Heap, JV)
    jc_HtmlPostForm = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_HtmlPostForm_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HtmlPostForm_1 = |jh0, this, jargs| {
var $h = jh0
var $l_action = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.super_init($h, "HtmlForm", this, [$l_action])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_HtmlPostForm($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = JR.call_inherited($h, this, "HtmlPostForm", "setPost_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HtmlPostForm",
            java: "org.allbinary.logic.visual.dhtml.html.HtmlPostForm",
            sup: "HtmlForm",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_1", ["String"], Bool.False, jinit_HtmlPostForm_1)],
            init: jf_HtmlPostForm,
            clinit: jc_HtmlPostForm,
        }),
    ]
}

