# Generated Code Do Not Modify
# package org.allbinary.game.layer.waypoint
import JR exposing [JV, Heap, JClass]

JcWaypointInfoHudPaintable := [].{

    # class WaypointInfoHudPaintable

    jf_WaypointInfoHudPaintable : Heap, JV -> (Heap, JV)
    jf_WaypointInfoHudPaintable = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "NullPathFindingLayer", "NULL_PATH_FINDING_LAYER")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "rtsLayerP", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_WaypointInfoHudPaintable : Heap, JV -> (Heap, JV)
    jc_WaypointInfoHudPaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_WaypointInfoHudPaintable_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointInfoHudPaintable_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.call_super($h, "SelectionHudPaintable", this, "updateMeasurement_1", [$l_graphics])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_font = {
(jh4, jv4) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = JR.as_i((JR.add({
(jh5, jv5) = JR.get_inherited($h, this, "WaypointInfoHudPaintable", "y")
$h = jh5
jv5
}, {
(jh6, jv6) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh6
jv6
})))
(jh7, jv7) = JR.set_field($h, this, "textLine2Y", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WaypointInfoHudPaintable_updateSelectionInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointInfoHudPaintable_updateSelectionInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsLayer = {
(jh8, jv8) = JR.get_field($h, this, "rtsLayerP")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_3 = [{
(jh9, jv9) = JR.call($h, $l_rtsLayer, "getName_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call_inherited($h, this, "WaypointInfoHudPaintable", "setName_1", ja10_3)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_3 = [{
(jh11, jv11) = JR.call($h, $l_rtsLayer, "getVerticleBuildAnimationInterface_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call_inherited($h, this, "WaypointInfoHudPaintable", "setAnimationInterface_1", ja12_3)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = {
(jh13, jv13) = JR.get_field($h, this, "keyvalueDrawString")
$h = jh13
jv13
}
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.call($h, $l_rtsLayer, "getParentLayer_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getName_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "update_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WaypointInfoHudPaintable_setRtsLayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointInfoHudPaintable_setRtsLayer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsLayer = JR.arg(jargs, 0)
_ = {
(jh17, jv17) = JR.set_field($h, this, "rtsLayerP", $l_rtsLayer)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WaypointInfoHudPaintable_getRtsLayer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointInfoHudPaintable_getRtsLayer_0 = |jh0, this, jargs| {
var $h = jh0
jrN77201 = {
(jh18, jv18) = JR.get_field($h, this, "rtsLayerP")
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77201)
    }

    jm_WaypointInfoHudPaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointInfoHudPaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
(jh19, jv19) = JR.call_super($h, "SelectionHudPaintable", this, "paint_1", [$l_graphics])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_0 = {
(jh20, jv20) = JR.get_field($h, this, "keyvalueDrawString")
$h = jh20
jv20
}
ja22_2 = [$l_graphics, {
(jh21, jv21) = JR.get_field($h, this, "textLine2Y")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "paint_2", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = {
(jh23, jv23) = JR.call_inherited($h, this, "WaypointInfoHudPaintable", "getAnimationInterface_0", [])
$h = jh23
jv23
}
ja26_2 = [$l_graphics, {
(jh24, jv24) = JR.get_inherited($h, this, "WaypointInfoHudPaintable", "imageX")
$h = jh24
jv24
}, {
(jh25, jv25) = JR.get_inherited($h, this, "WaypointInfoHudPaintable", "y")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "paintXY_3", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_WaypointInfoHudPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WaypointInfoHudPaintable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh27, jv27) = JR.super_init($h, "SelectionHudPaintable", this, [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = jf_WaypointInfoHudPaintable($h, this)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja31_2 = {
ja30_1 = [JR.s("Owner: "), {
(jh29, jv29) = JR.get_inherited($h, this, "WaypointInfoHudPaintable", "textX")
$h = jh29
jv29
}]
(jh30, jv30) = JR.new($h, "KeyValueDrawString", ja30_1)
$h = jh30
jv30
}
(jh31, jv31) = JR.set_field($h, this, "keyvalueDrawString", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WaypointInfoHudPaintable",
            java: "org.allbinary.game.layer.waypoint.WaypointInfoHudPaintable",
            sup: "SelectionHudPaintable",
            ifaces: [],
            iface: Bool.False,
            fields: [("keyvalueDrawString", JNull), ("rtsLayerP", JNull), ("textLine2Y", JI(0))],
            statics: [],
            methods: [
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_WaypointInfoHudPaintable_updateMeasurement_1), 
                JR.m("updateSelectionInfo_0", [], Bool.False, jm_WaypointInfoHudPaintable_updateSelectionInfo_0), 
                JR.m("setRtsLayer_1", ["RTSLayer"], Bool.False, jm_WaypointInfoHudPaintable_setRtsLayer_1), 
                JR.m("getRtsLayer_0", [], Bool.False, jm_WaypointInfoHudPaintable_getRtsLayer_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_WaypointInfoHudPaintable_paint_1), 
                JR.m("jinit_0", [], Bool.False, jinit_WaypointInfoHudPaintable_0)],
            init: jf_WaypointInfoHudPaintable,
            clinit: jc_WaypointInfoHudPaintable,
        }),
    ]
}

