# Generated Code Do Not Modify
# package org.allbinary.game.terrain
import JR exposing [JV, Heap, JClass]

JcTerrainEvent := [].{

    # class TerrainEvent

    jf_TerrainEvent : Heap, JV -> (Heap, JV)
    jf_TerrainEvent = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "BasicTerrainInfo", "NULL_BASIC_TERRAIN_INFO")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "basicTerrainInfo", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TerrainEvent : Heap, JV -> (Heap, JV)
    jc_TerrainEvent = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TerrainEvent_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TerrainEvent_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh3, jv3) = JR.new($h, "StringMaker", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("TerrainEvent: \n")])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("LayerInterface: ")])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = $l_stringBuffer
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "basicTerrainInfo")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "toString_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "append_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
jrN66691 = {
(jh9, jv9) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66691)
    }

    jm_TerrainEvent_getBasicTerrainInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TerrainEvent_getBasicTerrainInfo_0 = |jh0, this, jargs| {
var $h = jh0
jrN66741 = {
(jh10, jv10) = JR.get_field($h, this, "basicTerrainInfo")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66741)
    }

    jm_TerrainEvent_setBasicTerrainInfo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TerrainEvent_setBasicTerrainInfo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicTerrainInfo = JR.arg(jargs, 0)
_ = {
(jh11, jv11) = JR.set_field($h, this, "basicTerrainInfo", $l_basicTerrainInfo)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TerrainEvent_setBasicTerrainInfoForCircularStaticPool_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TerrainEvent_setBasicTerrainInfoForCircularStaticPool_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicTerrainInfo = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.set_field($h, this, "basicTerrainInfo", $l_basicTerrainInfo)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TerrainEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TerrainEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicTerrainInfo = JR.arg(jargs, 0)
_ = {
(jh13, jv13) = JR.super_init($h, "AllBinaryEventObject", this, [$l_basicTerrainInfo])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_TerrainEvent($h, this)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja16_2 = [{
(jh15, jv15) = JR.get_field($h, this, "basicTerrainInfo")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, this, "setBasicTerrainInfo_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TerrainEvent",
            java: "org.allbinary.game.terrain.TerrainEvent",
            sup: "AllBinaryEventObject",
            ifaces: [],
            iface: Bool.False,
            fields: [("basicTerrainInfo", JNull)],
            statics: [],
            methods: [
                JR.m("toString_0", [], Bool.False, jm_TerrainEvent_toString_0), 
                JR.m("getBasicTerrainInfo_0", [], Bool.False, jm_TerrainEvent_getBasicTerrainInfo_0), 
                JR.m("setBasicTerrainInfo_1", ["BasicTerrainInfo"], Bool.False, jm_TerrainEvent_setBasicTerrainInfo_1), 
                JR.m("setBasicTerrainInfoForCircularStaticPool_1", ["BasicTerrainInfo"], Bool.False, jm_TerrainEvent_setBasicTerrainInfoForCircularStaticPool_1), 
                JR.m("jinit_1", ["Any"], Bool.False, jinit_TerrainEvent_1)],
            init: jf_TerrainEvent,
            clinit: jc_TerrainEvent,
        }),
    ]
}

