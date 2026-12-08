# Generated Code Do Not Modify
# package org.allbinary.game.combat.destroy.event
import JR exposing [JV, Heap, JClass]

JcDestroyedEvent := [].{

    # class DestroyedEvent

    jf_DestroyedEvent : Heap, JV -> (Heap, JV)
    jf_DestroyedEvent = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "NullGameCanvas", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "allBinaryGameCanvas", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.get_static($h, "AllBinaryLayer", "NULL_ALLBINARY_LAYER")
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "allBinaryLayerInterface", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_DestroyedEvent : Heap, JV -> (Heap, JV)
    jc_DestroyedEvent = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DestroyedEvent_getAllBinaryGameCanvas_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DestroyedEvent_getAllBinaryGameCanvas_0 = |jh0, this, jargs| {
var $h = jh0
jrN83319 = {
(jh5, jv5) = JR.get_field($h, this, "allBinaryGameCanvas")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83319)
    }

    jm_DestroyedEvent_getLayerInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DestroyedEvent_getLayerInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN83364 = {
(jh6, jv6) = JR.get_field($h, this, "allBinaryLayerInterface")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83364)
    }

    jm_DestroyedEvent_setAllBinaryGameCanvas_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DestroyedEvent_setAllBinaryGameCanvas_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameCanvas = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.set_field($h, this, "allBinaryGameCanvas", $l_allBinaryGameCanvas)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DestroyedEvent_setLayerInterfaceForCircularStaticPool_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DestroyedEvent_setLayerInterfaceForCircularStaticPool_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerInterface = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.set_field($h, this, "allBinaryLayerInterface", $l_allBinaryLayerInterface)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DestroyedEvent_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DestroyedEvent_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh9, jv9) = JR.new($h, "StringMaker", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("DestroyedEvent: \n")])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("AllBinaryLayerInterface: ")])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = $l_stringBuffer
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "allBinaryLayerInterface")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "toString_0", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "append_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nAllBinaryGameCanvas: ")])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = $l_stringBuffer
ja19_2 = [{
ja18_0 = {
(jh16, jv16) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh16
jv16
}
ja18_2 = [{
(jh17, jv17) = JR.call($h, this, "getAllBinaryGameCanvas_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "toString_1", ja18_2)
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "append_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
jrN83789 = {
(jh20, jv20) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83789)
    }

    jinit_DestroyedEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DestroyedEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_combatGameCanvas = JR.arg(jargs, 0)
_ = {
ja22_2 = [{
(jh21, jv21) = JR.call_static($h, "DestroyedEventHandler", "getInstance_0", [])
$h = jh21
jv21
}]
(jh22, jv22) = JR.super_init($h, "AllBinaryEventObject", this, ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = jf_DestroyedEvent($h, this)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = JR.call($h, this, "setAllBinaryGameCanvas_1", [$l_combatGameCanvas])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DestroyedEvent",
            java: "org.allbinary.game.combat.destroy.event.DestroyedEvent",
            sup: "AllBinaryEventObject",
            ifaces: [],
            iface: Bool.False,
            fields: [("allBinaryGameCanvas", JNull), ("allBinaryLayerInterface", JNull)],
            statics: [],
            methods: [
                JR.m("getAllBinaryGameCanvas_0", [], Bool.False, jm_DestroyedEvent_getAllBinaryGameCanvas_0), 
                JR.m("getLayerInterface_0", [], Bool.False, jm_DestroyedEvent_getLayerInterface_0), 
                JR.m("setAllBinaryGameCanvas_1", ["AllBinaryGameCanvas"], Bool.False, jm_DestroyedEvent_setAllBinaryGameCanvas_1), 
                JR.m("setLayerInterfaceForCircularStaticPool_1", ["AllBinaryLayer"], Bool.False, jm_DestroyedEvent_setLayerInterfaceForCircularStaticPool_1), 
                JR.m("toString_0", [], Bool.False, jm_DestroyedEvent_toString_0), 
                JR.m("jinit_1", ["AllBinaryGameCanvas"], Bool.False, jinit_DestroyedEvent_1)],
            init: jf_DestroyedEvent,
            clinit: jc_DestroyedEvent,
        }),
    ]
}

