# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.html.head.meta
import JR exposing [JV, Heap, JClass]

JcHtmlMetaAttributeDataFactory := [].{

    # class HtmlMetaAttributeDataFactory

    jf_HtmlMetaAttributeDataFactory : Heap, JV -> (Heap, JV)
    jf_HtmlMetaAttributeDataFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "HtmlMetaAttributeData", [JI(0), JR.s("HTMLMETA_ATTRIBUTE_NAME")])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "NAME", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "HtmlMetaAttributeData", [JI(1), JR.s("HTMLMETA_ATTRIBUTE_HTTPEQUIV")])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "HTTP_EQUIV", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "HtmlMetaAttributeData", [JI(2), JR.s("HTMLMETA_ATTRIBUTE_CONTENT")])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "CONTENT", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HtmlMetaAttributeDataFactory : Heap, JV -> (Heap, JV)
    jc_HtmlMetaAttributeDataFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "HtmlMetaAttributeDataFactory", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "HtmlMetaAttributeDataFactory", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HtmlMetaAttributeDataFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HtmlMetaAttributeDataFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65992 = {
(jh9, jv9) = JR.get_static($h, "HtmlMetaAttributeDataFactory", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65992)
    }

    jinit_HtmlMetaAttributeDataFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HtmlMetaAttributeDataFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_HtmlMetaAttributeDataFactory($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HtmlMetaAttributeDataFactory",
            java: "org.allbinary.logic.visual.dhtml.html.head.meta.HtmlMetaAttributeDataFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NAME", JNull), ("HTTP_EQUIV", JNull), ("CONTENT", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_HtmlMetaAttributeDataFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_HtmlMetaAttributeDataFactory_0)],
            init: jf_HtmlMetaAttributeDataFactory,
            clinit: jc_HtmlMetaAttributeDataFactory,
        }),
    ]
}

