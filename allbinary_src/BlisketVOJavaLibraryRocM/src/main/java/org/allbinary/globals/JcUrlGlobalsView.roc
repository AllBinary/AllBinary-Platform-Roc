# Generated Code Do Not Modify
# package org.allbinary.globals
import JR exposing [JV, Heap, JClass]

JcUrlGlobalsView := [].{

    # class UrlGlobalsView

    jf_UrlGlobalsView : Heap, JV -> (Heap, JV)
    jf_UrlGlobalsView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UrlGlobalsView : Heap, JV -> (Heap, JV)
    jc_UrlGlobalsView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UrlGlobalsView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UrlGlobalsView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_hashMap = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "createHashMap_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_0 = $l_hashMap
ja6_2 = [{
(jh3, jv3) = JR.get_static($h, "UrlGlobalsData", "WEBAPPPATH")
$h = jh3
jv3
}, {
ja5_0 = {
(jh4, jv4) = JR.get_inherited($h, this, "UrlGlobalsView", "URLGLOBALS")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getWebappPath_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "put_2", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_node = {
ja8_2 = [$l_document, {
(jh7, jv7) = JR.get_static($h, "UrlGlobalsData", "NAME")
$h = jh7
jv7
}, $l_hashMap]
(jh8, jv8) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_node)
    }

    jinit_UrlGlobalsView_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UrlGlobalsView_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_UrlGlobalsView($h, this)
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
            name: "UrlGlobalsView",
            java: "org.allbinary.globals.UrlGlobalsView",
            sup: "Object",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_UrlGlobalsView_toXmlNode_1), 
                JR.m("jinit_0", [], Bool.False, jinit_UrlGlobalsView_0)],
            init: jf_UrlGlobalsView,
            clinit: jc_UrlGlobalsView,
        }),
    ]
}

