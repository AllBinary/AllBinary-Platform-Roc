# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai
import JR exposing [JV, Heap, JClass]

JcNullAIFactory := [].{

    # class NullAIFactory

    jf_NullAIFactory : Heap, JV -> (Heap, JV)
    jf_NullAIFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullAIFactory : Heap, JV -> (Heap, JV)
    jc_NullAIFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NullAI", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullAIFactory", "NULL_AI", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullAIFactory_getInstance_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullAIFactory_getInstance_3 = |jh0, this, jargs| {
var $h = jh0
var $l_hashtable = JR.arg(jargs, 0)
var $l_ownerLayerInterface = JR.arg(jargs, 1)
var $l_gameInput = JR.arg(jargs, 2)
jrN69637 = {
(jh3, jv3) = JR.get_static($h, "NullAIFactory", "NULL_AI")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69637)
    }

    jm_NullAIFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullAIFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69796 = {
(jh4, jv4) = JR.get_static($h, "NullAIFactory", "NULL_AI")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69796)
    }

    jinit_NullAIFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullAIFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_NullAIFactory($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullAIFactory",
            java: "org.allbinary.game.ag.ai.NullAIFactory",
            sup: "Object",
            ifaces: ["ArtificialIntelligenceInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_AI", JNull)],
            methods: [
                JR.m("getInstance_3", ["ABHashtable", "AllBinaryLayer", "GameInput"], Bool.False, jm_NullAIFactory_getInstance_3), 
                JR.m("getInstance_0", [], Bool.True, jm_NullAIFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NullAIFactory_0)],
            init: jf_NullAIFactory,
            clinit: jc_NullAIFactory,
        }),
    ]
}

