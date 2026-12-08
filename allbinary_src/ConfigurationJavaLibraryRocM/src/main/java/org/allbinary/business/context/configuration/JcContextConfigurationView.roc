# Generated Code Do Not Modify
# package org.allbinary.business.context.configuration
import JR exposing [JV, Heap, JClass]

JcContextConfigurationView := [].{

    # class ContextConfigurationView

    jf_ContextConfigurationView : Heap, JV -> (Heap, JV)
    jf_ContextConfigurationView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ContextConfigurationView : Heap, JV -> (Heap, JV)
    jc_ContextConfigurationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ContextConfigurationView_getContextConfigurationInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ContextConfigurationView_getContextConfigurationInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN68216 = {
(jh1, jv1) = JR.get_field($h, this, "contextConfigurationInterface")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68216)
    }

    jm_ContextConfigurationView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ContextConfigurationView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
ja4_0 = $l_document
ja4_2 = [{
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "ContextConfigurationData", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.get_field($h, ja3_0, "NAME")
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "createElement_1", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_emailServerConfigurationView = {
ja7_1 = [{
ja6_0 = {
(jh5, jv5) = JR.call($h, this, "getContextConfigurationInterface_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getEmailServerConfigurationInterface_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.new($h, "EmailServerConfigurationView", ja7_1)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = $l_node
ja9_2 = [{
(jh8, jv8) = JR.call($h, $l_emailServerConfigurationView, "toXmlNode_1", [$l_document])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "appendChild_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_node)
    }

    jinit_ContextConfigurationView_1_Node : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ContextConfigurationView_1_Node = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_ContextConfigurationView($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
var $l_childNodeList = {
(jh12, jv12) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "ContextConfiguration", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "contextConfigurationInterface", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
var $l_emailConfigurationNode = {
ja16_2 = [{
(jh15, jv15) = JR.get_static($h, "EmailServerConfigurationData", "NAME")
$h = jh15
jv15
}, $l_childNodeList]
(jh16, jv16) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
var $l_emailServerConfigurationView = {
(jh17, jv17) = JR.new($h, "EmailServerConfigurationView", [$l_emailConfigurationNode])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja20_0 = {
(jh18, jv18) = JR.get_field($h, this, "contextConfigurationInterface")
$h = jh18
jv18
}
ja20_2 = [{
(jh19, jv19) = JR.call($h, $l_emailServerConfigurationView, "getEmailConfigurationInterface_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "setEmailServerConfigurationInterface_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_ContextConfigurationView_1_ContextConfigurationInterface : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ContextConfigurationView_1_ContextConfigurationInterface = |jh0, this, jargs| {
var $h = jh0
var $l_contextConfigurationInterface = JR.arg(jargs, 0)
_ = {
(jh21, jv21) = JR.super_init($h, "Object", this, [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_ContextConfigurationView($h, this)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "contextConfigurationInterface", $l_contextConfigurationInterface)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ContextConfigurationView",
            java: "org.allbinary.business.context.configuration.ContextConfigurationView",
            sup: "Object",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("contextConfigurationInterface", JNull)],
            statics: [],
            methods: [
                JR.m("getContextConfigurationInterface_0", [], Bool.False, jm_ContextConfigurationView_getContextConfigurationInterface_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_ContextConfigurationView_toXmlNode_1), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_ContextConfigurationView_1_Node), 
                JR.m("jinit_1", ["ContextConfigurationInterface"], Bool.False, jinit_ContextConfigurationView_1_ContextConfigurationInterface)],
            init: jf_ContextConfigurationView,
            clinit: jc_ContextConfigurationView,
        }),
    ]
}

