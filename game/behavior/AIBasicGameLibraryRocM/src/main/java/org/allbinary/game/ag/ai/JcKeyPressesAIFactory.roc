# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai
import JR exposing [JV, Heap, JClass]

JcKeyPressesAIFactory := [].{

    # class KeyPressesAIFactory

    jf_KeyPressesAIFactory : Heap, JV -> (Heap, JV)
    jf_KeyPressesAIFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_KeyPressesAIFactory : Heap, JV -> (Heap, JV)
    jc_KeyPressesAIFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_KeyPressesAIFactory_getInstance_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyPressesAIFactory_getInstance_3 = |jh0, this, jargs| {
var $h = jh0
var $l_hashtable = JR.arg(jargs, 0)
var $l_ownerLayerInterface = JR.arg(jargs, 1)
var $l_gameInput = JR.arg(jargs, 2)
var $l_isSingleKeyProcessing = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "InputFeatureFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "isSingleKeyProcessing_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_isSingleKeyProcessing) {
jrN70337 = {
(jh3, jv3) = JR.new($h, "KeyPressesAI", [$l_hashtable, $l_ownerLayerInterface, $l_gameInput])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70337)
} else {
jrN70287 = {
(jh4, jv4) = JR.new($h, "MultiKeyPressesAI", [$l_hashtable, $l_ownerLayerInterface, $l_gameInput])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70287)
}
($h, JNull)
    }

    jinit_KeyPressesAIFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_KeyPressesAIFactory_0 = |jh0, this, _jargs| {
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
(jh6, jv6) = jf_KeyPressesAIFactory($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "KeyPressesAIFactory",
            java: "org.allbinary.game.ag.ai.KeyPressesAIFactory",
            sup: "Object",
            ifaces: ["ArtificialIntelligenceInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_3", ["ABHashtable", "AllBinaryLayer", "GameInput"], Bool.False, jm_KeyPressesAIFactory_getInstance_3), 
                JR.m("jinit_0", [], Bool.False, jinit_KeyPressesAIFactory_0)],
            init: jf_KeyPressesAIFactory,
            clinit: jc_KeyPressesAIFactory,
        }),
    ]
}

