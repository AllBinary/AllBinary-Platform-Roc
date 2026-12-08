# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai.tactical
import JR exposing [JV, Heap, JClass]

JcBasicRandomAIFactory := [].{

    # class BasicRandomAIFactory

    jf_BasicRandomAIFactory : Heap, JV -> (Heap, JV)
    jf_BasicRandomAIFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicRandomAIFactory : Heap, JV -> (Heap, JV)
    jc_BasicRandomAIFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicRandomAIFactory_getInstance_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicRandomAIFactory_getInstance_3 = |jh0, this, jargs| {
var $h = jh0
var $l_hashtable = JR.arg(jargs, 0)
var $l_ownerLayerInterface = JR.arg(jargs, 1)
var $l_gameInput = JR.arg(jargs, 2)
var $l_visitor = {
ja2_0 = $l_hashtable
ja2_2 = [{
(jh1, jv1) = JR.get_static($h, "BasicAI", "AI_VISITOR")
$h = jh1
jv1
}]
(jh2, jv2) = JR.call($h, ja2_0, "get_1", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_visitor, JNull)) {
jtN70443 = {
(jh3, jv3) = JR.new($h, "Exception", [JR.s("No Visitor Provided")])
$h = jh3
jv3
}
$h = JR.throw($h, jtN70443)
return ($h, JNull)
}
var $l_inputProbability = {
ja5_0 = $l_hashtable
ja5_2 = [{
(jh4, jv4) = JR.get_static($h, "InputProbability", "INPUT_PROBABILITY")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "get_1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
jrN70562 = {
(jh6, jv6) = JR.new($h, "BasicRandomAI", [$l_ownerLayerInterface, $l_gameInput, $l_inputProbability, $l_visitor])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70562)
    }

    jinit_BasicRandomAIFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicRandomAIFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_BasicRandomAIFactory($h, this)
$h = jh8
jv8
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicRandomAIFactory",
            java: "org.allbinary.game.ag.ai.tactical.BasicRandomAIFactory",
            sup: "Object",
            ifaces: ["ArtificialIntelligenceInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_3", ["ABHashtable", "AllBinaryLayer", "GameInput"], Bool.False, jm_BasicRandomAIFactory_getInstance_3), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicRandomAIFactory_0)],
            init: jf_BasicRandomAIFactory,
            clinit: jc_BasicRandomAIFactory,
        }),
    ]
}

