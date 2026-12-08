# Generated Code Do Not Modify
# package org.allbinary.game.tracking
import JR exposing [JV, Heap, JClass]

JcTrackingEvent := [].{

    # class TrackingEvent

    jf_TrackingEvent : Heap, JV -> (Heap, JV)
    jf_TrackingEvent = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "AllBinaryLayer", "NULL_ALLBINARY_LAYER")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "layerInterface", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TrackingEvent : Heap, JV -> (Heap, JV)
    jc_TrackingEvent = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TrackingEvent_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TrackingEvent_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.call_inherited($h, this, "TrackingEvent", "setSource_1", [$l_anyType])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TrackingEvent_getLayerInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TrackingEvent_getLayerInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN69325 = {
(jh4, jv4) = JR.get_field($h, this, "layerInterface")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69325)
    }

    jm_TrackingEvent_setLayerInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TrackingEvent_setLayerInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.set_field($h, this, "layerInterface", $l_layerInterface)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TrackingEvent_setLayerInterfaceForCircularStaticPool_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TrackingEvent_setLayerInterfaceForCircularStaticPool_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.set_field($h, this, "layerInterface", $l_layerInterface)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TrackingEvent_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TrackingEvent_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh7, jv7) = JR.new($h, "StringMaker", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("TrackingEvent: \n")])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("LayerInterface: ")])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = $l_stringBuffer
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "layerInterface")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "toString_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "append_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69651 = {
(jh13, jv13) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69651)
    }

    jinit_TrackingEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TrackingEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerInterface = JR.arg(jargs, 0)
_ = {
(jh14, jv14) = JR.super_init($h, "AllBinaryEventObject", this, [$l_allBinaryLayerInterface])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_TrackingEvent($h, this)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
jcN69134 = JR.ne($l_allBinaryLayerInterface, {
(jh16, jv16) = JR.call_static($h, "TrackingEventHandler", "getInstance_0", [])
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69134) {
_ = {
(jh17, jv17) = JR.call($h, this, "setLayerInterface_1", [$l_allBinaryLayerInterface])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TrackingEvent",
            java: "org.allbinary.game.tracking.TrackingEvent",
            sup: "AllBinaryEventObject",
            ifaces: [],
            iface: Bool.False,
            fields: [("layerInterface", JNull)],
            statics: [],
            methods: [
                JR.m("init_1", ["Any"], Bool.False, jm_TrackingEvent_init_1), 
                JR.m("getLayerInterface_0", [], Bool.False, jm_TrackingEvent_getLayerInterface_0), 
                JR.m("setLayerInterface_1", ["AllBinaryLayer"], Bool.False, jm_TrackingEvent_setLayerInterface_1), 
                JR.m("setLayerInterfaceForCircularStaticPool_1", ["AllBinaryLayer"], Bool.False, jm_TrackingEvent_setLayerInterfaceForCircularStaticPool_1), 
                JR.m("toString_0", [], Bool.False, jm_TrackingEvent_toString_0), 
                JR.m("jinit_1", ["Any"], Bool.False, jinit_TrackingEvent_1)],
            init: jf_TrackingEvent,
            clinit: jc_TrackingEvent,
        }),
    ]
}

