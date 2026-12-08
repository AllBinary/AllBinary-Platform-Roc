# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.configuration.server
import JR exposing [JV, Heap, JClass]

JcEmailServerConfigurationView := [].{

    # class EmailServerConfigurationView

    jf_EmailServerConfigurationView : Heap, JV -> (Heap, JV)
    jf_EmailServerConfigurationView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_EmailServerConfigurationView : Heap, JV -> (Heap, JV)
    jc_EmailServerConfigurationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_EmailServerConfigurationView_getEmailConfigurationInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EmailServerConfigurationView_getEmailConfigurationInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN68041 = {
(jh1, jv1) = JR.get_field($h, this, "emailServerConfigurationInterface")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68041)
    }

    jm_EmailServerConfigurationView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EmailServerConfigurationView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_emailConfigurationMapping = {
ja3_1 = [{
(jh2, jv2) = JR.get_field($h, this, "emailServerConfigurationInterface")
$h = jh2
jv2
}]
(jh3, jv3) = JR.new($h, "EmailServerConfigurationMapping", ja3_1)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashMap = {
(jh4, jv4) = JR.call($h, $l_emailConfigurationMapping, "toHashMap_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_node = {
ja6_2 = [$l_document, {
(jh5, jv5) = JR.get_static($h, "EmailServerConfigurationData", "NAME")
$h = jh5
jv5
}, $l_hashMap]
(jh6, jv6) = JR.call_static($h, "ModDomHelper", "createNodeWithValueNodes_3", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_node)
    }

    jinit_EmailServerConfigurationView_1_Node : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EmailServerConfigurationView_1_Node = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_EmailServerConfigurationView($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
var $l_childNodeList = {
(jh9, jv9) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
var $l_server = {
ja11_2 = [{
(jh10, jv10) = JR.get_static($h, "EmailServerConfigurationData", "SERVER")
$h = jh10
jv10
}, $l_childNodeList]
(jh11, jv11) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_2", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
var $l_accountName = {
ja13_2 = [{
(jh12, jv12) = JR.get_static($h, "EmailServerConfigurationData", "ACCOUNT")
$h = jh12
jv12
}, $l_childNodeList]
(jh13, jv13) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_2", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
var $l_password = {
ja15_2 = [{
(jh14, jv14) = JR.get_static($h, "EmailServerConfigurationData", "PASSWORD")
$h = jh14
jv14
}, $l_childNodeList]
(jh15, jv15) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_2", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja17_2 = {
(jh16, jv16) = JR.new($h, "EmailServerConfiguration", [$l_accountName, $l_password, $l_server])
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "emailServerConfigurationInterface", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_EmailServerConfigurationView_1_EmailServerConfigurationInterface : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EmailServerConfigurationView_1_EmailServerConfigurationInterface = |jh0, this, jargs| {
var $h = jh0
var $l_emailServerConfigurationInterface = JR.arg(jargs, 0)
_ = {
(jh18, jv18) = JR.super_init($h, "Object", this, [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_EmailServerConfigurationView($h, this)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "emailServerConfigurationInterface", $l_emailServerConfigurationInterface)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "EmailServerConfigurationView",
            java: "org.allbinary.logic.communication.smtp.configuration.server.EmailServerConfigurationView",
            sup: "Object",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("emailServerConfigurationInterface", JNull)],
            statics: [],
            methods: [
                JR.m("getEmailConfigurationInterface_0", [], Bool.False, jm_EmailServerConfigurationView_getEmailConfigurationInterface_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_EmailServerConfigurationView_toXmlNode_1), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_EmailServerConfigurationView_1_Node), 
                JR.m("jinit_1", ["EmailServerConfigurationInterface"], Bool.False, jinit_EmailServerConfigurationView_1_EmailServerConfigurationInterface)],
            init: jf_EmailServerConfigurationView,
            clinit: jc_EmailServerConfigurationView,
        }),
    ]
}

