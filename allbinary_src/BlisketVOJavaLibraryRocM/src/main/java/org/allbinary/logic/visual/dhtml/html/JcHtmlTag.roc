# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.html
import JR exposing [JV, Heap, JClass]

JcHtmlTag := [].{

    # class HtmlTag

    jf_HtmlTag : Heap, JV -> (Heap, JV)
    jf_HtmlTag = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HtmlTag : Heap, JV -> (Heap, JV)
    jc_HtmlTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HtmlTag_addAttribute_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HtmlTag_addAttribute_2 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
var $l_value = JR.arg(jargs, 1)
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "otherAttributes")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "put_2", [$l_key, $l_value])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_HtmlTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HtmlTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_HtmlTag($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "createHashMap_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "otherAttributes", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HtmlTag",
            java: "org.allbinary.logic.visual.dhtml.html.HtmlTag",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("otherAttributes", JNull)],
            statics: [],
            methods: [
                JR.m("addAttribute_2", ["String", "String"], Bool.False, jm_HtmlTag_addAttribute_2), 
                JR.m("jinit_0", [], Bool.False, jinit_HtmlTag_0)],
            init: jf_HtmlTag,
            clinit: jc_HtmlTag,
        }),
    ]
}

