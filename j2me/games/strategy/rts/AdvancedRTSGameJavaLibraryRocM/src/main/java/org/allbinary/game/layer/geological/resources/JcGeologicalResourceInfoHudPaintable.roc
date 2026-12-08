# Generated Code Do Not Modify
# package org.allbinary.game.layer.geological.resources
import JR exposing [JV, Heap, JClass]

JcGeologicalResourceInfoHudPaintable := [].{

    # class GeologicalResourceInfoHudPaintable

    jf_GeologicalResourceInfoHudPaintable : Heap, JV -> (Heap, JV)
    jf_GeologicalResourceInfoHudPaintable = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "fontHeight", JR.as_i(JI(0)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GeologicalResourceInfoHudPaintable : Heap, JV -> (Heap, JV)
    jc_GeologicalResourceInfoHudPaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GeologicalResourceInfoHudPaintable_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeologicalResourceInfoHudPaintable_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.call_super($h, "WaypointInfoHudPaintable", this, "updateMeasurement_1", [$l_graphics])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_font = {
(jh3, jv3) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = JR.as_i((JR.mul(JI(2), {
(jh4, jv4) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh4
jv4
})))
(jh5, jv5) = JR.set_field($h, this, "fontHeight", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GeologicalResourceInfoHudPaintable_updateSelectionInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeologicalResourceInfoHudPaintable_updateSelectionInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh6, jv6) = JR.call_super($h, "WaypointInfoHudPaintable", this, "updateSelectionInfo_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rtsLayer = {
(jh7, jv7) = JR.get_inherited($h, this, "GeologicalResourceInfoHudPaintable", "rtsLayerP")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_list = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, $l_rtsLayer, "geographicMapCellPositionAreaBase")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getOccupyingGeographicMapCellPositionList_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_total = JR.as_i(JI(0))
_ = {
var $l_index = JR.as_i({
(jh10, jv10) = JR.call($h, $l_list, "size_0", [])
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
var $l_geographicMapCellPosition = {
(jh11, jv11) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
$l_total = JR.cast_like($l_total, JR.add($l_total, {
ja13_0 = {
(jh12, jv12) = JR.call($h, $l_geographicMapCellPosition, "getGeologicalResource_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getTotal_0", [])
$h = jh13
jv13
}))
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 4182 {
$jj = 0
}
{}
}
_ = {
ja19_0 = {
(jh14, jv14) = JR.get_field($h, this, "keyvalueDrawString_GeologicalResourceInfoHudPaintable")
$h = jh14
jv14
}
ja19_2 = [{
ja16_0 = {
(jh15, jv15) = JR.call_inherited($h, this, "GeologicalResourceInfoHudPaintable", "getPrimitiveLongUtil_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getCharArray_1", [$l_total])
$h = jh16
jv16
}, {
ja18_0 = {
(jh17, jv17) = JR.call_inherited($h, this, "GeologicalResourceInfoHudPaintable", "getPrimitiveLongUtil_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getCurrentTotalDigits_0", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "update_2", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GeologicalResourceInfoHudPaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeologicalResourceInfoHudPaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
(jh20, jv20) = JR.call_super($h, "WaypointInfoHudPaintable", this, "paint_1", [$l_graphics])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = {
(jh21, jv21) = JR.get_field($h, this, "keyvalueDrawString_GeologicalResourceInfoHudPaintable")
$h = jh21
jv21
}
ja24_2 = [$l_graphics, (JR.add({
(jh22, jv22) = JR.get_inherited($h, this, "GeologicalResourceInfoHudPaintable", "y")
$h = jh22
jv22
}, {
(jh23, jv23) = JR.get_field($h, this, "fontHeight")
$h = jh23
jv23
}))]
(jh24, jv24) = JR.call($h, ja24_0, "paint_2", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GeologicalResourceInfoHudPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GeologicalResourceInfoHudPaintable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh25, jv25) = JR.super_init($h, "WaypointInfoHudPaintable", this, [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = jf_GeologicalResourceInfoHudPaintable($h, this)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja30_2 = {
ja29_1 = [{
(jh27, jv27) = JR.get_static($h, "GeologicalResourceInfoHudPaintable", "RESOURCES")
$h = jh27
jv27
}, {
(jh28, jv28) = JR.get_inherited($h, this, "GeologicalResourceInfoHudPaintable", "textX")
$h = jh28
jv28
}]
(jh29, jv29) = JR.new($h, "KeyValueDrawCharArray", ja29_1)
$h = jh29
jv29
}
(jh30, jv30) = JR.set_field($h, this, "keyvalueDrawString_GeologicalResourceInfoHudPaintable", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GeologicalResourceInfoHudPaintable",
            java: "org.allbinary.game.layer.geological.resources.GeologicalResourceInfoHudPaintable",
            sup: "WaypointInfoHudPaintable",
            ifaces: [],
            iface: Bool.False,
            fields: [("keyvalueDrawString_GeologicalResourceInfoHudPaintable", JNull), ("fontHeight", JI(0))],
            statics: [("RESOURCES", JR.s("Resources: "))],
            methods: [
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_GeologicalResourceInfoHudPaintable_updateMeasurement_1), 
                JR.m("updateSelectionInfo_0", [], Bool.False, jm_GeologicalResourceInfoHudPaintable_updateSelectionInfo_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_GeologicalResourceInfoHudPaintable_paint_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GeologicalResourceInfoHudPaintable_0)],
            init: jf_GeologicalResourceInfoHudPaintable,
            clinit: jc_GeologicalResourceInfoHudPaintable,
        }),
    ]
}

