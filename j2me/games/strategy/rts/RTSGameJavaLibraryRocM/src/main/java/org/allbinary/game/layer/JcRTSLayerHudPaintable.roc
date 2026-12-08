# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcRTSLayerHudPaintable := [].{

    # class RTSLayerHudPaintable

    jf_RTSLayerHudPaintable : Heap, JV -> (Heap, JV)
    jf_RTSLayerHudPaintable = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getArrayInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "weaponProperties", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "rtsLayer", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RTSLayerHudPaintable : Heap, JV -> (Heap, JV)
    jc_RTSLayerHudPaintable = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "RTSLayerHudPaintable", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "RTSLayerHudPaintable", "instance", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayerHudPaintable_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerHudPaintable_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN76874 = {
(jh8, jv8) = JR.get_static($h, "RTSLayerHudPaintable", "instance")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76874)
    }

    jm_RTSLayerHudPaintable_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerHudPaintable_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
(jh9, jv9) = JR.call_super($h, "SelectionHudPaintable", this, "updateMeasurement_1", [$l_graphics])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_font = {
(jh10, jv10) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = JR.as_i({
(jh11, jv11) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh11
jv11
})
(jh12, jv12) = JR.set_field($h, this, "fontHeight", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = JR.as_i((JR.add({
(jh13, jv13) = JR.get_inherited($h, this, "RTSLayerHudPaintable", "y")
$h = jh13
jv13
}, (JR.mul((JR.add({
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "weaponProperties")
$h = jh14
jv14
}
(jh15, jv15) = JR.alen($h, ja15_0)
$h = jh15
jv15
}, JI(1))), {
(jh16, jv16) = JR.get_field($h, this, "fontHeight")
$h = jh16
jv16
})))))
(jh17, jv17) = JR.set_field($h, this, "costY1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77337 = JR.not({
(jh18, jv18) = JR.call_static($h, "AndroidUtil", "isAndroid_0", [])
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77337) {
_ = {
ja20_2 = JR.as_i({
(jh19, jv19) = JR.get_field($h, this, "costY1")
$h = jh19
jv19
})
(jh20, jv20) = JR.set_field($h, this, "costY", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja25_2 = JR.as_i((JR.add({
(jh21, jv21) = JR.get_inherited($h, this, "RTSLayerHudPaintable", "y")
$h = jh21
jv21
}, (JR.mul((JR.add({
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "weaponProperties")
$h = jh22
jv22
}
(jh23, jv23) = JR.alen($h, ja23_0)
$h = jh23
jv23
}, JI(2))), {
(jh24, jv24) = JR.get_field($h, this, "fontHeight")
$h = jh24
jv24
})))))
(jh25, jv25) = JR.set_field($h, this, "costY", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_RTSLayerHudPaintable_updateSelectionInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerHudPaintable_updateSelectionInfo_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja28_3 = [{
ja27_0 = {
(jh26, jv26) = JR.call($h, this, "getRtsLayer_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getName_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call_inherited($h, this, "RTSLayerHudPaintable", "setName_1", ja28_3)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_partInterface = {
ja31_0 = {
ja30_0 = {
(jh29, jv29) = JR.call($h, this, "getRtsLayer_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getPartInterfaceArray_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.aget($h, ja31_0, JI(0))
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_2 = {
ja33_0 = {
(jh32, jv32) = JR.call($h, $l_partInterface, "getWeaponProperties_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "toStringArray_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "weaponProperties", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_3 = {
(jh35, jv35) = JR.get_inherited($h, this, "RTSLayerHudPaintable", "updateMyFontProcessor")
$h = jh35
jv35
}
(jh36, jv36) = JR.set_inherited($h, this, "RTSLayerHudPaintable", "myFontProcessor", ja36_3)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayerHudPaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerHudPaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
_ = {
(jh37, jv37) = JR.call_super($h, "SelectionHudPaintable", this, "paint_1", [$l_graphics])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "weaponProperties")
$h = jh38
jv38
}
(jh39, jv39) = JR.alen($h, ja39_0)
$h = jh39
jv39
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja45_0 = $l_graphics
ja45_2 = [{
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "weaponProperties")
$h = jh40
jv40
}
(jh41, jv41) = JR.aget($h, ja41_0, $l_index)
$h = jh41
jv41
}, {
(jh42, jv42) = JR.get_inherited($h, this, "RTSLayerHudPaintable", "textX")
$h = jh42
jv42
}, JR.add({
(jh43, jv43) = JR.get_inherited($h, this, "RTSLayerHudPaintable", "y")
$h = jh43
jv43
}, (JR.mul((JR.add($l_index, JI(1))), {
(jh44, jv44) = JR.get_field($h, this, "fontHeight")
$h = jh44
jv44
}))), JI(0)]
(jh45, jv45) = JR.call($h, ja45_0, "drawString_4", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 4526 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_RTSLayerHudPaintable_setRtsLayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerHudPaintable_setRtsLayer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsLayer = JR.arg(jargs, 0)
_ = {
(jh46, jv46) = JR.set_field($h, this, "rtsLayer", $l_rtsLayer)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayerHudPaintable_getRtsLayer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerHudPaintable_getRtsLayer_0 = |jh0, this, jargs| {
var $h = jh0
jrN78179 = {
(jh47, jv47) = JR.get_field($h, this, "rtsLayer")
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78179)
    }

    jinit_RTSLayerHudPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RTSLayerHudPaintable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh48, jv48) = JR.super_init($h, "SelectionHudPaintable", this, [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh49, jv49) = jf_RTSLayerHudPaintable($h, this)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RTSLayerHudPaintable",
            java: "org.allbinary.game.layer.RTSLayerHudPaintable",
            sup: "SelectionHudPaintable",
            ifaces: ["UpdateMyFontInterface"],
            iface: Bool.False,
            fields: [("weaponProperties", JNull), ("rtsLayer", JNull), ("costY", JI(0)), ("costY1", JI(0)), ("fontHeight", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_RTSLayerHudPaintable_getInstance_0), 
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_RTSLayerHudPaintable_updateMeasurement_1), 
                JR.m("updateSelectionInfo_0", [], Bool.False, jm_RTSLayerHudPaintable_updateSelectionInfo_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_RTSLayerHudPaintable_paint_1), 
                JR.m("setRtsLayer_1", ["RTSLayer"], Bool.False, jm_RTSLayerHudPaintable_setRtsLayer_1), 
                JR.m("getRtsLayer_0", [], Bool.False, jm_RTSLayerHudPaintable_getRtsLayer_0), 
                JR.m("jinit_0", [], Bool.False, jinit_RTSLayerHudPaintable_0)],
            init: jf_RTSLayerHudPaintable,
            clinit: jc_RTSLayerHudPaintable,
        }),
    ]
}

