# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.html.head.meta
import JR exposing [JV, Heap, JClass]

JcHtmlMetaData := [].{

    # class HtmlMetaData

    jf_HtmlMetaData : Heap, JV -> (Heap, JV)
    jf_HtmlMetaData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME", JR.s("HTMLMETA_NAME"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "LABEL", JR.s("HTMLMETA_LABEL"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "VALUE", JR.s("meta"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HtmlMetaData : Heap, JV -> (Heap, JV)
    jc_HtmlMetaData = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "HtmlMetaData", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "HtmlMetaData", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HtmlMetaData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HtmlMetaData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65977 = {
(jh6, jv6) = JR.get_static($h, "HtmlMetaData", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65977)
    }

    jinit_HtmlMetaData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HtmlMetaData_0 = |jh0, this, jargs| {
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
(jh8, jv8) = jf_HtmlMetaData($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HtmlMetaData",
            java: "org.allbinary.logic.visual.dhtml.html.head.meta.HtmlMetaData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NAME", JNull), ("LABEL", JNull), ("VALUE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_HtmlMetaData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_HtmlMetaData_0)],
            init: jf_HtmlMetaData,
            clinit: jc_HtmlMetaData,
        }),
    ]
}

