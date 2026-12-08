# Generated Code Do Not Modify
# package org.allbinary.game.terrain
import JR exposing [JV, Heap, JClass]

JcTerrainEventListener := [].{

    # class TerrainEventListener

    jf_TerrainEventListener : Heap, JV -> (Heap, JV)
    jf_TerrainEventListener = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "list", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TerrainEventListener : Heap, JV -> (Heap, JV)
    jc_TerrainEventListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TerrainEventListener_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TerrainEventListener_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
ja5_2 = [{
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "PERFORMANCE_MESSAGE")
$h = jh4
jv4
}, this]
(jh5, jv5) = JR.call_static($h, "ForcedLogUtil", "log_2", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TerrainEventListener_onTerrainEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TerrainEventListener_onTerrainEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_terrainEvent = JR.arg(jargs, 0)
_ = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "list")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "clear_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "list")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "add_1", [$l_terrainEvent])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TerrainEventListener_getList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TerrainEventListener_getList_0 = |jh0, this, jargs| {
var $h = jh0
jrN66869 = {
(jh10, jv10) = JR.get_field($h, this, "list")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66869)
    }

    jinit_TerrainEventListener_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TerrainEventListener_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh11, jv11) = JR.super_init($h, "Object", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_TerrainEventListener($h, this)
$h = jh12
jv12
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TerrainEventListener",
            java: "org.allbinary.game.terrain.TerrainEventListener",
            sup: "Object",
            ifaces: ["TerrainEventListenerInterface"],
            iface: Bool.False,
            fields: [("list", JNull)],
            statics: [],
            methods: [
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_TerrainEventListener_onEvent_1), 
                JR.m("onTerrainEvent_1", ["TerrainEvent"], Bool.False, jm_TerrainEventListener_onTerrainEvent_1), 
                JR.m("getList_0", [], Bool.False, jm_TerrainEventListener_getList_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TerrainEventListener_0)],
            init: jf_TerrainEventListener,
            clinit: jc_TerrainEventListener,
        }),
    ]
}

