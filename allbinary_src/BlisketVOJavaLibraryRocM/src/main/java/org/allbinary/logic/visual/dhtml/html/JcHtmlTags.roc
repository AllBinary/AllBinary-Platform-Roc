# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.html
import JR exposing [JV, Heap, JClass]

JcHtmlTags := [].{

    # class HtmlTags

    jf_HtmlTags : Heap, JV -> (Heap, JV)
    jf_HtmlTags = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HtmlTags : Heap, JV -> (Heap, JV)
    jc_HtmlTags = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HtmlTags_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HtmlTags_get_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN67370 = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "htmlTagVector")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "get_1", [$l_index])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67370)
    }

    jm_HtmlTags_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HtmlTags_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_htmlTag = JR.arg(jargs, 0)
_ = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "htmlTagVector")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "add_1", [$l_htmlTag])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HtmlTags_size_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HtmlTags_size_0 = |jh0, this, jargs| {
var $h = jh0
jrN67541 = JR.as_i({
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "htmlTagVector")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "size_0", [])
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67541)
    }

    jinit_HtmlTags_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HtmlTags_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_HtmlTags($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "BasicArrayListD", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "htmlTagVector", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HtmlTags",
            java: "org.allbinary.logic.visual.dhtml.html.HtmlTags",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("htmlTagVector", JNull)],
            statics: [],
            methods: [
                JR.m("get_1", ["int"], Bool.False, jm_HtmlTags_get_1), 
                JR.m("add_1", ["HtmlTag"], Bool.False, jm_HtmlTags_add_1), 
                JR.m("size_0", [], Bool.False, jm_HtmlTags_size_0), 
                JR.m("jinit_0", [], Bool.False, jinit_HtmlTags_0)],
            init: jf_HtmlTags,
            clinit: jc_HtmlTags,
        }),
    ]
}

