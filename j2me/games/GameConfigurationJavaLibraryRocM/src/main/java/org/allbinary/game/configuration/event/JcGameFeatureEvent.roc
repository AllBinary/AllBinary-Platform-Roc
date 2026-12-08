# Generated Code Do Not Modify
# package org.allbinary.game.configuration.event
import JR exposing [JV, Heap, JClass]

JcGameFeatureEvent := [].{

    # class GameFeatureEvent

    jf_GameFeatureEvent : Heap, JV -> (Heap, JV)
    jf_GameFeatureEvent = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameFeatureEvent : Heap, JV -> (Heap, JV)
    jc_GameFeatureEvent = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GameFeatureEvent_getWhatChanged_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameFeatureEvent_getWhatChanged_0 = |jh0, this, jargs| {
var $h = jh0
jrN66237 = {
(jh1, jv1) = JR.get_field($h, this, "whatChanged")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66237)
    }

    jm_GameFeatureEvent_getGameOption_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameFeatureEvent_getGameOption_0 = |jh0, this, jargs| {
var $h = jh0
jrN66282 = {
(jh2, jv2) = JR.call_inherited($h, this, "GameFeatureEvent", "getSource_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66282)
    }

    jinit_GameFeatureEvent_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameFeatureEvent_2 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
var $l_whatChanged = JR.arg(jargs, 1)
_ = {
(jh3, jv3) = JR.super_init($h, "AllBinaryEventObject", this, [$l_anyType])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_GameFeatureEvent($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "whatChanged", $l_whatChanged)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameFeatureEvent",
            java: "org.allbinary.game.configuration.event.GameFeatureEvent",
            sup: "AllBinaryEventObject",
            ifaces: [],
            iface: Bool.False,
            fields: [("whatChanged", JNull)],
            statics: [],
            methods: [
                JR.m("getWhatChanged_0", [], Bool.False, jm_GameFeatureEvent_getWhatChanged_0), 
                JR.m("getGameOption_0", [], Bool.False, jm_GameFeatureEvent_getGameOption_0), 
                JR.m("jinit_2", ["Any", "String"], Bool.False, jinit_GameFeatureEvent_2)],
            init: jf_GameFeatureEvent,
            clinit: jc_GameFeatureEvent,
        }),
    ]
}

