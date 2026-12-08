# Generated Code Do Not Modify
# package org.allbinary.game.configuration.event
import JR exposing [JV, Heap, JClass]

JcGameInitializedEvent := [].{

    # class GameInitializedEvent

    jf_GameInitializedEvent : Heap, JV -> (Heap, JV)
    jf_GameInitializedEvent = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "ResourceLoadingLevelFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "LEVEL")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "resourceLoadingLevel", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameInitializedEvent : Heap, JV -> (Heap, JV)
    jc_GameInitializedEvent = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GameInitializedEvent_setLevel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInitializedEvent_setLevel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_level = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh4, jv4) = JR.set_field($h, this, "level", JR.as_i($l_level))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "ResourceLoadingLevelFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "LEVEL")
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "resourceLoadingLevel", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameInitializedEvent_getLevel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInitializedEvent_getLevel_0 = |jh0, this, jargs| {
var $h = jh0
jrN66521 = JR.as_i({
(jh8, jv8) = JR.get_field($h, this, "level")
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66521)
    }

    jm_GameInitializedEvent_setResourceLoadingLevel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInitializedEvent_setResourceLoadingLevel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_resourceLoadingLevel = JR.arg(jargs, 0)
_ = {
(jh9, jv9) = JR.set_field($h, this, "resourceLoadingLevel", $l_resourceLoadingLevel)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = JR.as_i({
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "resourceLoadingLevel")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getLevel_0", [])
$h = jh11
jv11
})
(jh12, jv12) = JR.set_field($h, this, "level", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameInitializedEvent_getResourceLoadingLevel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInitializedEvent_getResourceLoadingLevel_0 = |jh0, this, jargs| {
var $h = jh0
jrN66674 = {
(jh13, jv13) = JR.get_field($h, this, "resourceLoadingLevel")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66674)
    }

    jinit_GameInitializedEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameInitializedEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
_ = {
(jh14, jv14) = JR.super_init($h, "AllBinaryEventObject", this, [$l_anyType])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_GameInitializedEvent($h, this)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameInitializedEvent",
            java: "org.allbinary.game.configuration.event.GameInitializedEvent",
            sup: "AllBinaryEventObject",
            ifaces: [],
            iface: Bool.False,
            fields: [("resourceLoadingLevel", JNull), ("level", JI(0))],
            statics: [],
            methods: [
                JR.m("setLevel_1", ["int"], Bool.False, jm_GameInitializedEvent_setLevel_1), 
                JR.m("getLevel_0", [], Bool.False, jm_GameInitializedEvent_getLevel_0), 
                JR.m("setResourceLoadingLevel_1", ["ResourceLoadingLevel"], Bool.False, jm_GameInitializedEvent_setResourceLoadingLevel_1), 
                JR.m("getResourceLoadingLevel_0", [], Bool.False, jm_GameInitializedEvent_getResourceLoadingLevel_0), 
                JR.m("jinit_1", ["Any"], Bool.False, jinit_GameInitializedEvent_1)],
            init: jf_GameInitializedEvent,
            clinit: jc_GameInitializedEvent,
        }),
    ]
}

