# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.html.head.meta
import JR exposing [JV, Heap, JClass]

JcHtmlMetaAttributeValuesData := [].{

    # class HtmlMetaAttributeValuesData

    jf_HtmlMetaAttributeValuesData : Heap, JV -> (Heap, JV)
    jf_HtmlMetaAttributeValuesData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "ABSTRACT", JR.s("abstract"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "DESCRIPTION", JR.s("description"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "KEYWORDS", JR.s("keywords"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HtmlMetaAttributeValuesData : Heap, JV -> (Heap, JV)
    jc_HtmlMetaAttributeValuesData = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "HtmlMetaAttributeValuesData", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "HtmlMetaAttributeValuesData", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HtmlMetaAttributeValuesData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HtmlMetaAttributeValuesData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65959 = {
(jh6, jv6) = JR.get_static($h, "HtmlMetaAttributeValuesData", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65959)
    }

    jinit_HtmlMetaAttributeValuesData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HtmlMetaAttributeValuesData_0 = |jh0, this, jargs| {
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
(jh8, jv8) = jf_HtmlMetaAttributeValuesData($h, this)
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
            name: "HtmlMetaAttributeValuesData",
            java: "org.allbinary.logic.visual.dhtml.html.head.meta.HtmlMetaAttributeValuesData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("ABSTRACT", JNull), ("DESCRIPTION", JNull), ("KEYWORDS", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_HtmlMetaAttributeValuesData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_HtmlMetaAttributeValuesData_0)],
            init: jf_HtmlMetaAttributeValuesData,
            clinit: jc_HtmlMetaAttributeValuesData,
        }),
    ]
}

