# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition.processors
import JR exposing [JV, Heap, JClass]

JcBasicProfileActionScriptProcessorNode := [].{

    # class BasicProfileActionScriptProcessorNode

    jf_BasicProfileActionScriptProcessorNode : Heap, JV -> (Heap, JV)
    jf_BasicProfileActionScriptProcessorNode = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicProfileActionScriptProcessorNode : Heap, JV -> (Heap, JV)
    jc_BasicProfileActionScriptProcessorNode = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicProfileActionScriptProcessorNode_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicProfileActionScriptProcessorNode_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
ja2_0 = $l_document
ja2_2 = [{
(jh1, jv1) = JR.get_static($h, "GenericProfileActionScriptProcessorData", "NAME")
$h = jh1
jv1
}]
(jh2, jv2) = JR.call($h, ja2_0, "createElement_1", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_node)
    }

    jinit_BasicProfileActionScriptProcessorNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicProfileActionScriptProcessorNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_BasicProfileActionScriptProcessorNode($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
var $l_actionNode = {
ja7_2 = [{
(jh5, jv5) = JR.get_static($h, "GenericProfileActionScriptProcessorData", "NAME")
$h = jh5
jv5
}, {
(jh6, jv6) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_BasicProfileActionScriptProcessorNode_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicProfileActionScriptProcessorNode_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_BasicProfileActionScriptProcessorNode($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicProfileActionScriptProcessorNode",
            java: "org.allbinary.input.automation.actions.script.condition.processors.BasicProfileActionScriptProcessorNode",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_BasicProfileActionScriptProcessorNode_toXmlNode_1), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_BasicProfileActionScriptProcessorNode_1), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicProfileActionScriptProcessorNode_0)],
            init: jf_BasicProfileActionScriptProcessorNode,
            clinit: jc_BasicProfileActionScriptProcessorNode,
        }),
    ]
}

