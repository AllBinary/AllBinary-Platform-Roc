# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.configuration.user.event
import JR exposing [JV, Heap, JClass]

JcUserEmailEventsConfigurationView := [].{

    # class UserEmailEventsConfigurationView

    jf_UserEmailEventsConfigurationView : Heap, JV -> (Heap, JV)
    jf_UserEmailEventsConfigurationView = |jh0, this| {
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

    jc_UserEmailEventsConfigurationView : Heap, JV -> (Heap, JV)
    jc_UserEmailEventsConfigurationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UserEmailEventsConfigurationView_getUserEmailEventsConfigurationInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailEventsConfigurationView_getUserEmailEventsConfigurationInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN70242 = {
(jh5, jv5) = JR.get_field($h, this, "userEmailEventsConfigurationInterface")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70242)
    }

    jm_UserEmailEventsConfigurationView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailEventsConfigurationView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
var $l_userEmailConfigurationMapping = {
ja7_1 = [{
(jh6, jv6) = JR.get_field($h, this, "userEmailEventsConfigurationInterface")
$h = jh6
jv6
}]
(jh7, jv7) = JR.new($h, "UserEmailEventsConfigurationMapping", ja7_1)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_node = {
ja9_0 = $l_document
ja9_2 = [{
(jh8, jv8) = JR.get_static($h, "UserEmailEventsConfigurationData", "NAME")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "createElement_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_emailEventHashMap = {
ja11_0 = {
(jh10, jv10) = JR.call($h, this, "getUserEmailEventsConfigurationInterface_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getEventConfigurationHashMap_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_set = {
(jh12, jv12) = JR.call($h, $l_emailEventHashMap, "keySet_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70495 = {
ja16_0 = {
(jh13, jv13) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh13
jv13
}
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "EMAILLOGGING")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "contains_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70495) {
_ = {
ja22_0 = {
(jh17, jv17) = JR.get_field($h, this, "logUtil")
$h = jh17
jv17
}
ja22_2 = [{
ja19_0 = JR.s("Number Of Email Events Specified in file: ")
ja19_1 = {
(jh18, jv18) = JR.call($h, $l_set, "size_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.concat($h, ja19_0, ja19_1)
$h = jh19
jv19
}, this, {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "commonStrings")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "CONSTRUCTOR")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "putF_3", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_eventNameArray = {
(jh23, jv23) = JR.call($h, $l_set, "toArray_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh24, jv24) = JR.alen($h, $l_eventNameArray)
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_eventName = {
(jh25, jv25) = JR.aget($h, $l_eventNameArray, $l_index)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_userEmailEventsConfigurationInterface = {
(jh26, jv26) = JR.call($h, $l_emailEventHashMap, "get_1", [$l_eventName])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_userEmailEventConfigurationView = {
(jh27, jv27) = JR.new($h, "UserEmailEventConfigurationView", [$l_userEmailEventsConfigurationInterface])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = $l_node
ja29_2 = [{
(jh28, jv28) = JR.call($h, $l_userEmailEventConfigurationView, "toXmlNode_1", [$l_document])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "appendChild_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2092 {
$jj = 0
}
{}
}
return ($h, $l_node)
    }

    jinit_UserEmailEventsConfigurationView_1_Node : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserEmailEventsConfigurationView_1_Node = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_node = JR.arg(jargs, 0)
_ = {
(jh30, jv30) = JR.super_init($h, "Object", this, [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = jf_UserEmailEventsConfigurationView($h, this)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja33_2 = {
(jh32, jv32) = JR.new($h, "UserEmailEventsConfiguration", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.set_field($h, this, "userEmailEventsConfigurationInterface", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
var $l_childNodeList = {
(jh34, jv34) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
var $l_emailEventConfigurationNodeVector = {
ja36_2 = [{
(jh35, jv35) = JR.get_static($h, "UserEmailEventConfigurationData", "NAME")
$h = jh35
jv35
}, $l_childNodeList]
(jh36, jv36) = JR.call_static($h, "DomSearchHelper", "getAllNodesNoThrow_2", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
var $l_size = JR.as_i({
(jh37, jv37) = JR.call($h, $l_emailEventConfigurationNodeVector, "size_0", [])
$h = jh37
jv37
})
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_userEmailConfigurationNode = {
(jh38, jv38) = JR.call($h, $l_emailEventConfigurationNodeVector, "get_1", [$l_index])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
var $l_userEmailEventConfigurationView = {
(jh39, jv39) = JR.new($h, "UserEmailEventConfigurationView", [$l_userEmailConfigurationNode])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja42_0 = {
(jh40, jv40) = JR.get_field($h, this, "userEmailEventsConfigurationInterface")
$h = jh40
jv40
}
ja42_2 = [{
(jh41, jv41) = JR.call($h, $l_userEmailEventConfigurationView, "getUserEmailEventConfigurationInterface_0", [])
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "addUserEmailEventConfiguration_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 1654 {
$jj = 0
}
{}
}
($h, this)
    }

    jinit_UserEmailEventsConfigurationView_1_UserEmailEventsConfigurationInterface : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserEmailEventsConfigurationView_1_UserEmailEventsConfigurationInterface = |jh0, this, jargs| {
var $h = jh0
var $l_userEmailEventsConfigurationInterface = JR.arg(jargs, 0)
_ = {
(jh43, jv43) = JR.super_init($h, "Object", this, [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh44, jv44) = jf_UserEmailEventsConfigurationView($h, this)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = JR.set_field($h, this, "userEmailEventsConfigurationInterface", $l_userEmailEventsConfigurationInterface)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UserEmailEventsConfigurationView",
            java: "org.allbinary.logic.communication.smtp.configuration.user.event.UserEmailEventsConfigurationView",
            sup: "Object",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("userEmailEventsConfigurationInterface", JNull)],
            statics: [],
            methods: [
                JR.m("getUserEmailEventsConfigurationInterface_0", [], Bool.False, jm_UserEmailEventsConfigurationView_getUserEmailEventsConfigurationInterface_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_UserEmailEventsConfigurationView_toXmlNode_1), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_UserEmailEventsConfigurationView_1_Node), 
                JR.m("jinit_1", ["UserEmailEventsConfigurationInterface"], Bool.False, jinit_UserEmailEventsConfigurationView_1_UserEmailEventsConfigurationInterface)],
            init: jf_UserEmailEventsConfigurationView,
            clinit: jc_UserEmailEventsConfigurationView,
        }),
    ]
}

