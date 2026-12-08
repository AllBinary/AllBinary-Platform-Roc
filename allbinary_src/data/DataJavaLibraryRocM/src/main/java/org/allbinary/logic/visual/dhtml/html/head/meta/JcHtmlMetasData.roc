# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.html.head.meta
import JR exposing [JV, Heap, JClass]

JcHtmlMetasData := [].{

    # class HtmlMetasData

    jf_HtmlMetasData : Heap, JV -> (Heap, JV)
    jf_HtmlMetasData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME", JR.s("HTMLMETAS_NAME"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HtmlMetasData : Heap, JV -> (Heap, JV)
    jc_HtmlMetasData = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
(jh2, jv2) = JR.new($h, "HtmlMetasData", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "HtmlMetasData", "instance", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HtmlMetasData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HtmlMetasData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65967 = {
(jh4, jv4) = JR.get_static($h, "HtmlMetasData", "instance")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65967)
    }

    jinit_HtmlMetasData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HtmlMetasData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_HtmlMetasData($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HtmlMetasData",
            java: "org.allbinary.logic.visual.dhtml.html.head.meta.HtmlMetasData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NAME", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_HtmlMetasData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_HtmlMetasData_0)],
            init: jf_HtmlMetasData,
            clinit: jc_HtmlMetasData,
        }),
    ]
}

