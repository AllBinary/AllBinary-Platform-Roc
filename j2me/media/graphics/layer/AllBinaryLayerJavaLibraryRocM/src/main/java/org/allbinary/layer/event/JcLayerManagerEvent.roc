# Generated Code Do Not Modify
# package org.allbinary.layer.event
import JR exposing [JV, Heap, JClass]

JcLayerManagerEvent := [].{

    # class LayerManagerEvent

    jf_LayerManagerEvent : Heap, JV -> (Heap, JV)
    jf_LayerManagerEvent = |jh0, this| {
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

    jc_LayerManagerEvent : Heap, JV -> (Heap, JV)
    jc_LayerManagerEvent = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LayerManagerEvent_getLayerInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerManagerEvent_getLayerInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN69463 = {
(jh3, jv3) = JR.get_field($h, this, "layerInterface")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69463)
    }

    jm_LayerManagerEvent_setLayerInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerManagerEvent_setLayerInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.set_field($h, this, "layerInterface", $l_layerInterface)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LayerManagerEvent_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerManagerEvent_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh5, jv5) = JR.new($h, "StringMaker", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("LayerManagerEvent: \n")])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("LayerInterface: ")])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = $l_stringBuffer
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.call($h, this, "getLayerInterface_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "toString_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "append_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nCRUD: ")])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = $l_stringBuffer
ja13_2 = [{
(jh12, jv12) = JR.get_field($h, this, "crud")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "append_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69785 = {
(jh14, jv14) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69785)
    }

    jinit_LayerManagerEvent_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LayerManagerEvent_2 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManager = JR.arg(jargs, 0)
var $l_crud = JR.arg(jargs, 1)
_ = {
(jh15, jv15) = JR.super_init($h, "AllBinaryEventObject", this, [$l_layerManager])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_LayerManagerEvent($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "crud", $l_crud)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LayerManagerEvent",
            java: "org.allbinary.layer.event.LayerManagerEvent",
            sup: "AllBinaryEventObject",
            ifaces: [],
            iface: Bool.False,
            fields: [("layerInterface", JNull), ("crud", JNull)],
            statics: [],
            methods: [
                JR.m("getLayerInterface_0", [], Bool.False, jm_LayerManagerEvent_getLayerInterface_0), 
                JR.m("setLayerInterface_1", ["AllBinaryLayer"], Bool.False, jm_LayerManagerEvent_setLayerInterface_1), 
                JR.m("toString_0", [], Bool.False, jm_LayerManagerEvent_toString_0), 
                JR.m("jinit_2", ["LayerManager", "String"], Bool.False, jinit_LayerManagerEvent_2)],
            init: jf_LayerManagerEvent,
            clinit: jc_LayerManagerEvent,
        }),
    ]
}

