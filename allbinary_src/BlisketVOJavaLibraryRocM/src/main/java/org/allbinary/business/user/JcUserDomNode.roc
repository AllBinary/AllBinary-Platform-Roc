# Generated Code Do Not Modify
# package org.allbinary.business.user
import JR exposing [JV, Heap, JClass]

JcUserDomNode := [].{

    # class UserDomNode

    jf_UserDomNode : Heap, JV -> (Heap, JV)
    jf_UserDomNode = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UserDomNode : Heap, JV -> (Heap, JV)
    jc_UserDomNode = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UserDomNode_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserDomNode_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_EMPTY_STRING = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashMap = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "dataMappingInterface")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "toHashMap_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_0 = $l_hashMap
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "LASTMODIFIED")
$h = jh6
jv6
}, $l_EMPTY_STRING]
(jh7, jv7) = JR.call($h, ja7_0, "put_2", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = $l_hashMap
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "ENCRYPTION")
$h = jh9
jv9
}, $l_EMPTY_STRING]
(jh10, jv10) = JR.call($h, ja10_0, "put_2", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = $l_hashMap
ja12_2 = [{
(jh11, jv11) = JR.get_static($h, "UserData", "PASSWORD")
$h = jh11
jv11
}, $l_EMPTY_STRING]
(jh12, jv12) = JR.call($h, ja12_0, "put_2", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67870 = {
ja14_2 = [$l_document, {
(jh13, jv13) = JR.get_static($h, "UserData", "NAME")
$h = jh13
jv13
}, $l_hashMap]
(jh14, jv14) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67870)
    }

    jm_UserDomNode_toXmlDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserDomNode_toXmlDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_UserDomNode_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserDomNode_view_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jinit_UserDomNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserDomNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_dataMappingInterface = JR.arg(jargs, 0)
_ = {
(jh15, jv15) = JR.super_init($h, "Object", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_UserDomNode($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "dataMappingInterface", $l_dataMappingInterface)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UserDomNode",
            java: "org.allbinary.business.user.UserDomNode",
            sup: "Object",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("dataMappingInterface", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_UserDomNode_toXmlNode_1), 
                JR.m("toXmlDoc_0", [], Bool.False, jm_UserDomNode_toXmlDoc_0), 
                JR.m("view_0", [], Bool.False, jm_UserDomNode_view_0), 
                JR.m("jinit_1", ["TableMappingInterface"], Bool.False, jinit_UserDomNode_1)],
            init: jf_UserDomNode,
            clinit: jc_UserDomNode,
        }),
    ]
}

