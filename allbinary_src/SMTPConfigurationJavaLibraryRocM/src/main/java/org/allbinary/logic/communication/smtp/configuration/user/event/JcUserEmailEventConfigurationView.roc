# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.configuration.user.event
import JR exposing [JV, Heap, JClass]

JcUserEmailEventConfigurationView := [].{

    # class UserEmailEventConfigurationView

    jf_UserEmailEventConfigurationView : Heap, JV -> (Heap, JV)
    jf_UserEmailEventConfigurationView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UserEmailEventConfigurationView : Heap, JV -> (Heap, JV)
    jc_UserEmailEventConfigurationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UserEmailEventConfigurationView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailEventConfigurationView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_userEmailEventConfigurationMapping = {
ja2_1 = [{
(jh1, jv1) = JR.call($h, this, "getUserEmailEventConfigurationInterface_0", [])
$h = jh1
jv1
}]
(jh2, jv2) = JR.new($h, "UserEmailEventConfigurationMapping", ja2_1)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashMap = {
(jh3, jv3) = JR.call($h, $l_userEmailEventConfigurationMapping, "toHashMap_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_node = {
ja5_2 = [$l_document, {
(jh4, jv4) = JR.get_static($h, "UserEmailEventConfigurationData", "NAME")
$h = jh4
jv4
}, $l_hashMap]
(jh5, jv5) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_node)
    }

    jm_UserEmailEventConfigurationView_getUserEmailEventConfigurationInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailEventConfigurationView_getUserEmailEventConfigurationInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN69084 = {
(jh6, jv6) = JR.get_field($h, this, "userEmailEventConfigurationInterface")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69084)
    }

    jm_UserEmailEventConfigurationView_setUserEmailEventConfigurationInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailEventConfigurationView_setUserEmailEventConfigurationInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_userEmailEventConfigurationInterface = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.set_field($h, this, "userEmailEventConfigurationInterface", $l_userEmailEventConfigurationInterface)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_UserEmailEventConfigurationView_1_Node : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserEmailEventConfigurationView_1_Node = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_UserEmailEventConfigurationView($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
var $l_childNodeList = {
(jh10, jv10) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
var $l_hashMap = {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "createHashMap_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
var $l_name = {
ja14_2 = [{
(jh13, jv13) = JR.get_static($h, "UserEmailEventConfigurationData", "NAME")
$h = jh13
jv13
}, $l_childNodeList]
(jh14, jv14) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_2", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja16_0 = $l_hashMap
ja16_2 = [{
(jh15, jv15) = JR.get_static($h, "UserEmailEventConfigurationData", "NAME")
$h = jh15
jv15
}, $l_name]
(jh16, jv16) = JR.call($h, ja16_0, "put_2", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
var $l_eventListenerClassPath = {
ja18_2 = [{
(jh17, jv17) = JR.get_static($h, "UserEmailEventConfigurationData", "LISTENER_CLASSPATH")
$h = jh17
jv17
}, $l_childNodeList]
(jh18, jv18) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_2", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja20_0 = $l_hashMap
ja20_2 = [{
(jh19, jv19) = JR.get_static($h, "UserEmailEventConfigurationData", "LISTENER_CLASSPATH")
$h = jh19
jv19
}, $l_eventListenerClassPath]
(jh20, jv20) = JR.call($h, ja20_0, "put_2", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja22_2 = [{
(jh21, jv21) = JR.new($h, "UserEmailEventConfiguration", [$l_hashMap])
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, this, "setUserEmailEventConfigurationInterface_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_UserEmailEventConfigurationView_1_UserEmailEventConfigurationInterface : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserEmailEventConfigurationView_1_UserEmailEventConfigurationInterface = |jh0, this, jargs| {
var $h = jh0
var $l_userEmailEventConfigurationInterface = JR.arg(jargs, 0)
_ = {
(jh23, jv23) = JR.super_init($h, "Object", this, [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = jf_UserEmailEventConfigurationView($h, this)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = JR.call($h, this, "setUserEmailEventConfigurationInterface_1", [$l_userEmailEventConfigurationInterface])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UserEmailEventConfigurationView",
            java: "org.allbinary.logic.communication.smtp.configuration.user.event.UserEmailEventConfigurationView",
            sup: "Object",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("userEmailEventConfigurationInterface", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_UserEmailEventConfigurationView_toXmlNode_1), 
                JR.m("getUserEmailEventConfigurationInterface_0", [], Bool.False, jm_UserEmailEventConfigurationView_getUserEmailEventConfigurationInterface_0), 
                JR.m("setUserEmailEventConfigurationInterface_1", ["UserEmailEventConfigurationInterface"], Bool.False, jm_UserEmailEventConfigurationView_setUserEmailEventConfigurationInterface_1), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_UserEmailEventConfigurationView_1_Node), 
                JR.m("jinit_1", ["UserEmailEventConfigurationInterface"], Bool.False, jinit_UserEmailEventConfigurationView_1_UserEmailEventConfigurationInterface)],
            init: jf_UserEmailEventConfigurationView,
            clinit: jc_UserEmailEventConfigurationView,
        }),
    ]
}

