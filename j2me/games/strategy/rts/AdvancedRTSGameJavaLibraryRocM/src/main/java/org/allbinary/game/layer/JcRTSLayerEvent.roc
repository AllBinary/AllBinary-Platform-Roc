# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcRTSLayerEvent := [].{

    # class RTSLayerEvent

    jf_RTSLayerEvent : Heap, JV -> (Heap, JV)
    jf_RTSLayerEvent = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "NullPathFindingLayer", "NULL_PATH_FINDING_LAYER")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "rtsLayer", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RTSLayerEvent : Heap, JV -> (Heap, JV)
    jc_RTSLayerEvent = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RTSLayerEvent_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerEvent_toString_0 = |jh0, this, jargs| {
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
(jh4, jv4) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("RTSLayerEvent: \n")])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("RTSLayer: ")])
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
(jh6, jv6) = JR.call($h, this, "getRtsLayer_0", [])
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
jrN68822 = {
(jh9, jv9) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68822)
    }

    jm_RTSLayerEvent_getRtsLayer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerEvent_getRtsLayer_0 = |jh0, this, jargs| {
var $h = jh0
jrN68872 = {
(jh10, jv10) = JR.get_field($h, this, "rtsLayer")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68872)
    }

    jm_RTSLayerEvent_setRtsLayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerEvent_setRtsLayer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsLayer = JR.arg(jargs, 0)
_ = {
(jh11, jv11) = JR.set_field($h, this, "rtsLayer", $l_rtsLayer)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RTSLayerEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RTSLayerEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsLayer = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.super_init($h, "AllBinaryEventObject", this, [$l_rtsLayer])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_RTSLayerEvent($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RTSLayerEvent",
            java: "org.allbinary.game.layer.RTSLayerEvent",
            sup: "AllBinaryEventObject",
            ifaces: [],
            iface: Bool.False,
            fields: [("rtsLayer", JNull)],
            statics: [],
            methods: [
                JR.m("toString_0", [], Bool.False, jm_RTSLayerEvent_toString_0), 
                JR.m("getRtsLayer_0", [], Bool.False, jm_RTSLayerEvent_getRtsLayer_0), 
                JR.m("setRtsLayer_1", ["PathFindingLayerInterface"], Bool.False, jm_RTSLayerEvent_setRtsLayer_1), 
                JR.m("jinit_1", ["PathFindingLayerInterface"], Bool.False, jinit_RTSLayerEvent_1)],
            init: jf_RTSLayerEvent,
            clinit: jc_RTSLayerEvent,
        }),
    ]
}

