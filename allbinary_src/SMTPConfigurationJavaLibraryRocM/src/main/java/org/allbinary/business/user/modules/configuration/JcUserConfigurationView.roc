# Generated Code Do Not Modify
# package org.allbinary.business.user.modules.configuration
import JR exposing [JV, Heap, JClass]

JcUserConfigurationView := [].{

    # class UserConfigurationView

    jf_UserConfigurationView : Heap, JV -> (Heap, JV)
    jf_UserConfigurationView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UserConfigurationView : Heap, JV -> (Heap, JV)
    jc_UserConfigurationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UserConfigurationView_getUserConfigurationInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserConfigurationView_getUserConfigurationInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN68940 = {
(jh1, jv1) = JR.get_field($h, this, "userConfigurationInterface")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68940)
    }

    jm_UserConfigurationView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserConfigurationView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
ja3_0 = $l_document
ja3_2 = [{
(jh2, jv2) = JR.get_static($h, "UserConfigurationData", "NAME")
$h = jh2
jv2
}]
(jh3, jv3) = JR.call($h, ja3_0, "createElement_1", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_userEmailConfigurationView = {
ja6_1 = [{
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "userConfigurationInterface")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getUserEmailConfigurationInterface_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.new($h, "UserEmailConfigurationView", ja6_1)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = $l_node
ja8_2 = [{
(jh7, jv7) = JR.call($h, $l_userEmailConfigurationView, "toXmlNode_1", [$l_document])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "appendChild_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_timeCreatedView = {
ja11_1 = [{
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "userConfigurationInterface")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getTimeCreated_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.new($h, "TimeCreatedView", ja11_1)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = $l_node
ja13_2 = [{
(jh12, jv12) = JR.call($h, $l_timeCreatedView, "toXmlNode_1", [$l_document])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "appendChild_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_timeLastModifiedView = {
ja16_1 = [{
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "userConfigurationInterface")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getTimeLastModified_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.new($h, "TimeLastModifiedView", ja16_1)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = $l_node
ja18_2 = [{
(jh17, jv17) = JR.call($h, $l_timeLastModifiedView, "toXmlNode_1", [$l_document])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "appendChild_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_node)
    }

    jinit_UserConfigurationView_1_Node : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserConfigurationView_1_Node = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
_ = {
(jh19, jv19) = JR.super_init($h, "Object", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_UserConfigurationView($h, this)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja22_2 = {
(jh21, jv21) = JR.new($h, "UserConfiguration", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "userConfigurationInterface", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
var $l_childNodeList = {
(jh23, jv23) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
var $l_emailConfigurationNode = {
ja25_2 = [{
(jh24, jv24) = JR.get_static($h, "UserEmailConfigurationData", "NAME")
$h = jh24
jv24
}, $l_childNodeList]
(jh25, jv25) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
var $l_userEmailConfigurationView = {
(jh26, jv26) = JR.new($h, "UserEmailConfigurationView", [$l_emailConfigurationNode])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
var $l_userEmailConfigurationInterface = {
(jh27, jv27) = JR.call($h, $l_userEmailConfigurationView, "getEmailConfigurationInterface_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "userConfigurationInterface")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "setUserEmailConfigurationInterface_1", [$l_userEmailConfigurationInterface])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
var $l_timeCreatedNode = {
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "TIMECREATED")
$h = jh31
jv31
}, $l_childNodeList]
(jh32, jv32) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
var $l_timeCreatedView = {
(jh33, jv33) = JR.new($h, "TimeCreatedView", [$l_timeCreatedNode])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja36_0 = {
(jh34, jv34) = JR.get_field($h, this, "userConfigurationInterface")
$h = jh34
jv34
}
ja36_2 = [{
(jh35, jv35) = JR.call($h, $l_timeCreatedView, "getTimeCreated_0", [])
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "setTimeCreated_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
var $l_timeLastModifiedNode = {
ja39_2 = [{
ja38_0 = {
(jh37, jv37) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "LASTMODIFIED")
$h = jh38
jv38
}, $l_childNodeList]
(jh39, jv39) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
var $l_timeLastModifiedView = {
(jh40, jv40) = JR.new($h, "TimeLastModifiedView", [$l_timeLastModifiedNode])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja43_0 = {
(jh41, jv41) = JR.get_field($h, this, "userConfigurationInterface")
$h = jh41
jv41
}
ja43_2 = [{
(jh42, jv42) = JR.call($h, $l_timeLastModifiedView, "getTimeLastModified_0", [])
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "setTimeLastModified_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_UserConfigurationView_1_UserConfigurationInterface : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserConfigurationView_1_UserConfigurationInterface = |jh0, this, jargs| {
var $h = jh0
var $l_userConfigurationInterface = JR.arg(jargs, 0)
_ = {
(jh44, jv44) = JR.super_init($h, "Object", this, [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = jf_UserConfigurationView($h, this)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh46, jv46) = JR.set_field($h, this, "userConfigurationInterface", $l_userConfigurationInterface)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UserConfigurationView",
            java: "org.allbinary.business.user.modules.configuration.UserConfigurationView",
            sup: "Object",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("userConfigurationInterface", JNull)],
            statics: [],
            methods: [
                JR.m("getUserConfigurationInterface_0", [], Bool.False, jm_UserConfigurationView_getUserConfigurationInterface_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_UserConfigurationView_toXmlNode_1), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_UserConfigurationView_1_Node), 
                JR.m("jinit_1", ["UserConfigurationInterface"], Bool.False, jinit_UserConfigurationView_1_UserConfigurationInterface)],
            init: jf_UserConfigurationView,
            clinit: jc_UserConfigurationView,
        }),
    ]
}

