# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.configuration.user
import JR exposing [JV, Heap, JClass]

JcUserEmailConfigurationView := [].{

    # class UserEmailConfigurationView

    jf_UserEmailConfigurationView : Heap, JV -> (Heap, JV)
    jf_UserEmailConfigurationView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_UserEmailConfigurationView : Heap, JV -> (Heap, JV)
    jc_UserEmailConfigurationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UserEmailConfigurationView_getEmailConfigurationInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailConfigurationView_getEmailConfigurationInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN70146 = {
(jh5, jv5) = JR.get_field($h, this, "userEmailConfigurationInterface")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70146)
    }

    jm_UserEmailConfigurationView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailConfigurationView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_emailConfigurationMapping = {
ja7_1 = [{
(jh6, jv6) = JR.get_field($h, this, "userEmailConfigurationInterface")
$h = jh6
jv6
}]
(jh7, jv7) = JR.new($h, "UserEmailConfigurationMapping", ja7_1)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashMap = {
(jh8, jv8) = JR.call($h, $l_emailConfigurationMapping, "toHashMap_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_node = {
ja10_2 = [$l_document, {
(jh9, jv9) = JR.get_static($h, "UserEmailConfigurationData", "NAME")
$h = jh9
jv9
}, $l_hashMap]
(jh10, jv10) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_userEmailConfigurationInterface = {
(jh11, jv11) = JR.call($h, this, "getEmailConfigurationInterface_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_userEmailEventsConfigurationInterface = {
(jh12, jv12) = JR.call($h, $l_userEmailConfigurationInterface, "getUserEmailEventsConfigurationInterface_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_userEmailEventsConfigurationView = {
(jh13, jv13) = JR.new($h, "UserEmailEventsConfigurationView", [$l_userEmailEventsConfigurationInterface])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = $l_node
ja15_2 = [{
(jh14, jv14) = JR.call($h, $l_userEmailEventsConfigurationView, "toXmlNode_1", [$l_document])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "appendChild_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_node)
    }

    jinit_UserEmailConfigurationView_1_Node : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserEmailConfigurationView_1_Node = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
_ = {
(jh16, jv16) = JR.super_init($h, "Object", this, [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_UserEmailConfigurationView($h, this)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
jcN69645 = {
ja21_0 = {
(jh18, jv18) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "EMAILLOGGING")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "contains_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69645) {
_ = {
ja27_0 = {
(jh22, jv22) = JR.get_field($h, this, "logUtil")
$h = jh22
jv22
}
ja27_2 = [{
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "commonStrings")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "CONSTRUCTOR")
$h = jh24
jv24
}, this, {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "commonStrings")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "CONSTRUCTOR")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "putF_3", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
ja29_2 = {
(jh28, jv28) = JR.new($h, "UserEmailConfiguration", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.set_field($h, this, "userEmailConfigurationInterface", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
var $l_childNodeList = {
(jh30, jv30) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
var $l_userEmailEventsConfigurationNode = {
ja32_2 = [{
(jh31, jv31) = JR.get_static($h, "UserEmailEventsConfigurationData", "NAME")
$h = jh31
jv31
}, $l_childNodeList]
(jh32, jv32) = JR.call_static($h, "DomSearchHelper", "getNodeNoThrow_2", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
var $l_userEmailEventsConfigurationView = {
(jh33, jv33) = JR.new($h, "UserEmailEventsConfigurationView", [$l_userEmailEventsConfigurationNode])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja36_0 = {
(jh34, jv34) = JR.get_field($h, this, "userEmailConfigurationInterface")
$h = jh34
jv34
}
ja36_2 = [{
(jh35, jv35) = JR.call($h, $l_userEmailEventsConfigurationView, "getUserEmailEventsConfigurationInterface_0", [])
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "setUserEmailEventsConfigurationInterface_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_UserEmailConfigurationView_1_UserEmailConfigurationInterface : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserEmailConfigurationView_1_UserEmailConfigurationInterface = |jh0, this, jargs| {
var $h = jh0
var $l_userEmailConfigurationInterface = JR.arg(jargs, 0)
_ = {
(jh37, jv37) = JR.super_init($h, "Object", this, [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh38, jv38) = jf_UserEmailConfigurationView($h, this)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = JR.set_field($h, this, "userEmailConfigurationInterface", $l_userEmailConfigurationInterface)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UserEmailConfigurationView",
            java: "org.allbinary.logic.communication.smtp.configuration.user.UserEmailConfigurationView",
            sup: "Object",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("userEmailConfigurationInterface", JNull)],
            statics: [],
            methods: [
                JR.m("getEmailConfigurationInterface_0", [], Bool.False, jm_UserEmailConfigurationView_getEmailConfigurationInterface_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_UserEmailConfigurationView_toXmlNode_1), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_UserEmailConfigurationView_1_Node), 
                JR.m("jinit_1", ["UserEmailConfigurationInterface"], Bool.False, jinit_UserEmailConfigurationView_1_UserEmailConfigurationInterface)],
            init: jf_UserEmailConfigurationView,
            clinit: jc_UserEmailConfigurationView,
        }),
    ]
}

