# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition.processors
import JR exposing [JV, Heap, JClass]

JcBasicProfileActionScriptProcessor := [].{

    # class BasicProfileActionScriptProcessor

    jf_BasicProfileActionScriptProcessor : Heap, JV -> (Heap, JV)
    jf_BasicProfileActionScriptProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicProfileActionScriptProcessor : Heap, JV -> (Heap, JV)
    jc_BasicProfileActionScriptProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicProfileActionScriptProcessor_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicProfileActionScriptProcessor_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_actionEvent = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.call_super($h, "ProfileActionScriptItem", this, "actionPerformed_1", [$l_actionEvent])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67803 = JR.eq({
ja4_0 = {
(jh2, jv2) = JR.call($h, $l_actionEvent, "getActionCommand_0", [])
$h = jh2
jv2
}
ja4_2 = [{
(jh3, jv3) = JR.get_inherited($h, this, "BasicProfileActionScriptProcessor", "DELETE")
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "compareTo_1", ja4_2)
$h = jh4
jv4
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67803) {
jcN67855 = {
ja6_0 = {
(jh5, jv5) = JR.call_inherited($h, this, "BasicProfileActionScriptProcessor", "getParent_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.instance_of($h, ja6_0, "ProfileActionScriptConditionInterface")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67855) {
var $l_profileActionScriptConditionInterface = {
(jh7, jv7) = JR.call_inherited($h, this, "BasicProfileActionScriptProcessor", "getParent_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.call($h, $l_profileActionScriptConditionInterface, "removeProcessor_1", [this])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "JTreeInterfaceFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getJTreeInterface_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "updateJTree_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_BasicProfileActionScriptProcessor_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicProfileActionScriptProcessor_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
ja13_0 = $l_document
ja13_2 = [{
(jh12, jv12) = JR.get_static($h, "GenericProfileActionScriptProcessorData", "NAME")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "createElement_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_node)
    }

    jinit_BasicProfileActionScriptProcessor_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicProfileActionScriptProcessor_2 = |jh0, this, jargs| {
var $h = jh0
var $l_label = JR.arg(jargs, 0)
var $l_node = JR.arg(jargs, 1)
_ = {
(jh14, jv14) = JR.super_init($h, "ProfileActionScriptItem", this, [$l_label, $l_node])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_BasicProfileActionScriptProcessor($h, this)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_BasicProfileActionScriptProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicProfileActionScriptProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_label = JR.arg(jargs, 0)
_ = {
(jh16, jv16) = JR.super_init($h, "ProfileActionScriptItem", this, [$l_label])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_BasicProfileActionScriptProcessor($h, this)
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
            name: "BasicProfileActionScriptProcessor",
            java: "org.allbinary.input.automation.actions.script.condition.processors.BasicProfileActionScriptProcessor",
            sup: "ProfileActionScriptItem",
            ifaces: ["ProfileActionScriptProcessorInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_BasicProfileActionScriptProcessor_actionPerformed_1), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_BasicProfileActionScriptProcessor_toXmlNode_1), 
                JR.m("jinit_2", ["String", "Node"], Bool.False, jinit_BasicProfileActionScriptProcessor_2), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_BasicProfileActionScriptProcessor_1)],
            init: jf_BasicProfileActionScriptProcessor,
            clinit: jc_BasicProfileActionScriptProcessor,
        }),
    ]
}

