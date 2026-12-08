# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.actions.script.condition.processors.output
import JR exposing [JV, Heap, JClass]

JcBasicProfileActionScriptOutput := [].{

    # class BasicProfileActionScriptOutput

    jf_BasicProfileActionScriptOutput : Heap, JV -> (Heap, JV)
    jf_BasicProfileActionScriptOutput = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicProfileActionScriptOutput : Heap, JV -> (Heap, JV)
    jc_BasicProfileActionScriptOutput = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicProfileActionScriptOutput_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicProfileActionScriptOutput_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
ja2_0 = $l_document
ja2_2 = [{
(jh1, jv1) = JR.get_static($h, "GenericProfileActionScriptOutputData", "NAME")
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

    jinit_BasicProfileActionScriptOutput_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicProfileActionScriptOutput_2 = |jh0, this, jargs| {
var $h = jh0
var $l_label = JR.arg(jargs, 0)
var $l_node = JR.arg(jargs, 1)
_ = {
(jh3, jv3) = JR.super_init($h, "BasicProfileActionScriptProcessor", this, [$l_label, $l_node])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_BasicProfileActionScriptOutput($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_BasicProfileActionScriptOutput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicProfileActionScriptOutput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_label = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.super_init($h, "BasicProfileActionScriptProcessor", this, [$l_label])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_BasicProfileActionScriptOutput($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicProfileActionScriptOutput",
            java: "org.allbinary.input.automation.module.actions.script.condition.processors.output.BasicProfileActionScriptOutput",
            sup: "BasicProfileActionScriptProcessor",
            ifaces: ["ProfileActionScriptOutputInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_BasicProfileActionScriptOutput_toXmlNode_1), 
                JR.m("jinit_2", ["String", "Node"], Bool.False, jinit_BasicProfileActionScriptOutput_2), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_BasicProfileActionScriptOutput_1)],
            init: jf_BasicProfileActionScriptOutput,
            clinit: jc_BasicProfileActionScriptOutput,
        }),
    ]
}

