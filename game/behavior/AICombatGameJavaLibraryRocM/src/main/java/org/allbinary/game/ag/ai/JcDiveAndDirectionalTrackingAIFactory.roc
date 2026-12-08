# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai
import JR exposing [JV, Heap, JClass]

JcDiveAndDirectionalTrackingAIFactory := [].{

    # class DiveAndDirectionalTrackingAIFactory

    jf_DiveAndDirectionalTrackingAIFactory : Heap, JV -> (Heap, JV)
    jf_DiveAndDirectionalTrackingAIFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DiveAndDirectionalTrackingAIFactory : Heap, JV -> (Heap, JV)
    jc_DiveAndDirectionalTrackingAIFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DiveAndDirectionalTrackingAIFactory_getInstance_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DiveAndDirectionalTrackingAIFactory_getInstance_3 = |jh0, this, jargs| {
var $h = jh0
var $l_hashtable = JR.arg(jargs, 0)
var $l_ownerLayerInterface = JR.arg(jargs, 1)
var $l_gameInput = JR.arg(jargs, 2)
var $l_visitorCanBeNull = {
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
if JR.truth(JR.eq($l_visitorCanBeNull, JNull)) {
$l_visitorCanBeNull = {
(jh3, jv3) = JR.call_static($h, "ThrustAIVisitorFactory", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_hashtable2 = {
ja5_0 = {
(jh4, jv4) = JR.new($h, "BasicProbabilityAIDataFactory", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getInstance_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = $l_hashtable2
ja8_2 = [{
(jh6, jv6) = JR.get_static($h, "BasicAI", "AI_VISITOR")
$h = jh6
jv6
}, {
(jh7, jv7) = JR.call_static($h, "LastKeyAIVisitorFactory", "getInstance_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "put_2", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_artificialIntelligenceInterface = {
ja10_0 = {
(jh9, jv9) = JR.new($h, "BasicRandomAIFactory", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getInstance_3", [$l_hashtable2, $l_ownerLayerInterface, $l_gameInput])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71378 = {
(jh11, jv11) = JR.new($h, "DiveAndDirectionalTrackingAI", [$l_ownerLayerInterface, $l_artificialIntelligenceInterface, $l_gameInput, $l_visitorCanBeNull])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71378)
    }

    jinit_DiveAndDirectionalTrackingAIFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DiveAndDirectionalTrackingAIFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_DiveAndDirectionalTrackingAIFactory($h, this)
$h = jh13
jv13
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DiveAndDirectionalTrackingAIFactory",
            java: "org.allbinary.game.ag.ai.DiveAndDirectionalTrackingAIFactory",
            sup: "Object",
            ifaces: ["ArtificialIntelligenceInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_3", ["ABHashtable", "AllBinaryLayer", "GameInput"], Bool.False, jm_DiveAndDirectionalTrackingAIFactory_getInstance_3), 
                JR.m("jinit_0", [], Bool.False, jinit_DiveAndDirectionalTrackingAIFactory_0)],
            init: jf_DiveAndDirectionalTrackingAIFactory,
            clinit: jc_DiveAndDirectionalTrackingAIFactory,
        }),
    ]
}

