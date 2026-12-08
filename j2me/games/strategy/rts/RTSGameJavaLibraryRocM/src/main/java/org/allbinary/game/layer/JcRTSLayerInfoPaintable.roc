# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcRTSLayerInfoPaintable := [].{

    # class RTSLayerInfoPaintable

    jf_RTSLayerInfoPaintable : Heap, JV -> (Heap, JV)
    jf_RTSLayerInfoPaintable = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "NullInitUpdatePaintable", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "initUpdatePaintable", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RTSLayerInfoPaintable : Heap, JV -> (Heap, JV)
    jc_RTSLayerInfoPaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RTSLayerInfoPaintable_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerInfoPaintable_update_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "initUpdatePaintable")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "update_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayerInfoPaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerInfoPaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "initUpdatePaintable")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "paint_1", [$l_graphics])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayerInfoPaintable_updateRTSLayerInfoInit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerInfoPaintable_updateRTSLayerInfoInit_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hudPaintable = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.set_field($h, this, "initUpdatePaintable", $l_hudPaintable)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayerInfoPaintable_updateRTSLayerInfoSelection_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerInfoPaintable_updateRTSLayerInfoSelection_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hudPaintable = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.call($h, $l_hudPaintable, "updateSelectionInfo_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "initUpdatePaintable", $l_hudPaintable)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RTSLayerInfoPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RTSLayerInfoPaintable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "InitUpdatePaintable", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_RTSLayerInfoPaintable($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RTSLayerInfoPaintable",
            java: "org.allbinary.game.layer.RTSLayerInfoPaintable",
            sup: "InitUpdatePaintable",
            ifaces: [],
            iface: Bool.False,
            fields: [("initUpdatePaintable", JNull)],
            statics: [],
            methods: [
                JR.m("update_0", [], Bool.False, jm_RTSLayerInfoPaintable_update_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_RTSLayerInfoPaintable_paint_1), 
                JR.m("updateRTSLayerInfoInit_1", ["InitUpdatePaintable"], Bool.False, jm_RTSLayerInfoPaintable_updateRTSLayerInfoInit_1), 
                JR.m("updateRTSLayerInfoSelection_1", ["SelectionHudPaintable"], Bool.False, jm_RTSLayerInfoPaintable_updateRTSLayerInfoSelection_1), 
                JR.m("jinit_0", [], Bool.False, jinit_RTSLayerInfoPaintable_0)],
            init: jf_RTSLayerInfoPaintable,
            clinit: jc_RTSLayerInfoPaintable,
        }),
    ]
}

