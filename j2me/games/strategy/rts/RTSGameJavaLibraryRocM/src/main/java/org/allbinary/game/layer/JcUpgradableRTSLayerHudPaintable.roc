# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcUpgradableRTSLayerHudPaintable := [].{

    # class UpgradableRTSLayerHudPaintable

    jf_UpgradableRTSLayerHudPaintable : Heap, JV -> (Heap, JV)
    jf_UpgradableRTSLayerHudPaintable = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "PERCENT", JR.s("%"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja3_2 = {
(jh2, jv2) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "rtsLayer", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "CharArrayFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getZeroCharArray_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "percentCompleteArray", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_UpgradableRTSLayerHudPaintable : Heap, JV -> (Heap, JV)
    jc_UpgradableRTSLayerHudPaintable = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "UpgradableRTSLayerHudPaintable", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "UpgradableRTSLayerHudPaintable", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UpgradableRTSLayerHudPaintable_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpgradableRTSLayerHudPaintable_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN77535 = {
(jh9, jv9) = JR.get_static($h, "UpgradableRTSLayerHudPaintable", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77535)
    }

    jm_UpgradableRTSLayerHudPaintable_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpgradableRTSLayerHudPaintable_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
(jh10, jv10) = JR.call_super($h, "SelectionHudPaintable", this, "updateMeasurement_1", [$l_graphics])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_font = {
(jh11, jv11) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = JR.as_i({
(jh12, jv12) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh12
jv12
})
(jh13, jv13) = JR.set_field($h, this, "charHeight", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = JR.as_i({
(jh14, jv14) = JR.call_static($h, "MyFontProcessor", "defaultCharWidth_1", [$l_font])
$h = jh14
jv14
})
(jh15, jv15) = JR.set_field($h, this, "charWidth", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UpgradableRTSLayerHudPaintable_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpgradableRTSLayerHudPaintable_update_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh16, jv16) = JR.call_super($h, "SelectionHudPaintable", this, "update_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonButtons = {
(jh17, jv17) = JR.call_static($h, "CommonButtons", "getInstance_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = JR.as_i((JR.add({
(jh18, jv18) = JR.get_inherited($h, this, "UpgradableRTSLayerHudPaintable", "y")
$h = jh18
jv18
}, {
(jh19, jv19) = JR.get_field($h, $l_commonButtons, "STANDARD_BUTTON_SIZE")
$h = jh19
jv19
})))
(jh20, jv20) = JR.set_field($h, this, "costY", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = JR.as_i((JR.sub(JR.add({
(jh21, jv21) = JR.get_inherited($h, this, "UpgradableRTSLayerHudPaintable", "y")
$h = jh21
jv21
}, {
(jh22, jv22) = JR.get_field($h, $l_commonButtons, "STANDARD_BUTTON_SIZE")
$h = jh22
jv22
}), {
(jh23, jv23) = JR.get_field($h, this, "charHeight")
$h = jh23
jv23
})))
(jh24, jv24) = JR.set_field($h, this, "costY1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_2 = JR.as_i(JR.sub(JR.add({
(jh25, jv25) = JR.get_inherited($h, this, "UpgradableRTSLayerHudPaintable", "imageX")
$h = jh25
jv25
}, {
(jh26, jv26) = JR.get_field($h, $l_commonButtons, "STANDARD_BUTTON_SIZE")
$h = jh26
jv26
}), {
(jh27, jv27) = JR.get_field($h, this, "charWidth")
$h = jh27
jv27
}))
(jh28, jv28) = JR.set_field($h, this, "percentCompleteX2", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_displayInfoSingleton = {
(jh29, jv29) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
jcN78392 = JR.gt({
(jh30, jv30) = JR.call($h, $l_displayInfoSingleton, "getLastWidth_0", [])
$h = jh30
jv30
}, JI(320))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78392) {
_ = {
ja32_2 = {
(jh31, jv31) = JR.new($h, "UpgradableWideRTSLayerPaintable", [this])
$h = jh31
jv31
}
(jh32, jv32) = JR.set_field($h, this, "rtsLayerCompositePaintableLateInit", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja34_2 = {
(jh33, jv33) = JR.new($h, "RTSLayerCompositePaintable", [this])
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "rtsLayerCompositePaintableLateInit", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_UpgradableRTSLayerHudPaintable_updateSelectionInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpgradableRTSLayerHudPaintable_updateSelectionInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsLayer = {
(jh35, jv35) = JR.call($h, this, "getRtsLayer_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "rtsLayerCompositePaintableLateInit")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "update_1", [$l_rtsLayer])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_3 = [{
(jh38, jv38) = JR.call($h, $l_rtsLayer, "getVerticleBuildAnimationInterface_0", [])
$h = jh38
jv38
}]
(jh39, jv39) = JR.call_inherited($h, this, "UpgradableRTSLayerHudPaintable", "setAnimationInterface_1", ja39_3)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_3 = [{
(jh40, jv40) = JR.call($h, $l_rtsLayer, "getName_0", [])
$h = jh40
jv40
}]
(jh41, jv41) = JR.call_inherited($h, this, "UpgradableRTSLayerHudPaintable", "setName_1", ja41_3)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UpgradableRTSLayerHudPaintable_updateInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpgradableRTSLayerHudPaintable_updateInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsLayer = {
(jh42, jv42) = JR.call($h, this, "getRtsLayer_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_2 = JR.as_i({
(jh43, jv43) = JR.call($h, $l_rtsLayer, "getPercentComplete_0", [])
$h = jh43
jv43
})
(jh44, jv44) = JR.set_field($h, this, "percentComplete", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
jcN78976 = JR.lt({
(jh45, jv45) = JR.get_field($h, this, "percentComplete")
$h = jh45
jv45
}, JI(10))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78976) {
_ = {
(jh46, jv46) = JR.set_field($h, this, "percentCompleteX", JR.as_i(JI(32)))
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN78999 = JR.lt({
(jh47, jv47) = JR.get_field($h, this, "percentComplete")
$h = jh47
jv47
}, JI(100))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78999) {
_ = {
(jh48, jv48) = JR.set_field($h, this, "percentCompleteX", JR.as_i(JI(24)))
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh49, jv49) = JR.set_field($h, this, "percentCompleteX", JR.as_i(JI(16)))
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
_ = {
ja53_2 = {
ja52_0 = {
(jh50, jv50) = JR.call_inherited($h, this, "UpgradableRTSLayerHudPaintable", "getPrimitiveLongUtil_0", [])
$h = jh50
jv50
}
ja52_2 = [{
(jh51, jv51) = JR.get_field($h, this, "percentComplete")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "getCharArray_1", ja52_2)
$h = jh52
jv52
}
(jh53, jv53) = JR.set_field($h, this, "percentCompleteArray", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_2 = JR.as_i({
ja55_0 = {
(jh54, jv54) = JR.call_inherited($h, this, "UpgradableRTSLayerHudPaintable", "getPrimitiveLongUtil_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "getCurrentTotalDigits_0", [])
$h = jh55
jv55
})
(jh56, jv56) = JR.set_field($h, this, "currentTotalDigits", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UpgradableRTSLayerHudPaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpgradableRTSLayerHudPaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
(jh57, jv57) = JR.call_super($h, "SelectionHudPaintable", this, "paint_1", [$l_graphics])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_0 = {
(jh58, jv58) = JR.get_field($h, this, "rtsLayerCompositePaintableLateInit")
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "paint_1", [$l_graphics])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_0 = $l_graphics
ja65_2 = [{
(jh60, jv60) = JR.get_field($h, this, "percentCompleteArray")
$h = jh60
jv60
}, JI(0), {
(jh61, jv61) = JR.get_field($h, this, "currentTotalDigits")
$h = jh61
jv61
}, JR.add({
(jh62, jv62) = JR.get_inherited($h, this, "UpgradableRTSLayerHudPaintable", "imageX")
$h = jh62
jv62
}, {
(jh63, jv63) = JR.get_field($h, this, "percentCompleteX")
$h = jh63
jv63
}), {
(jh64, jv64) = JR.get_field($h, this, "costY")
$h = jh64
jv64
}, JI(0)]
(jh65, jv65) = JR.call($h, ja65_0, "drawChars_6", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja69_0 = $l_graphics
ja69_2 = [{
(jh66, jv66) = JR.get_field($h, this, "PERCENT")
$h = jh66
jv66
}, {
(jh67, jv67) = JR.get_field($h, this, "percentCompleteX2")
$h = jh67
jv67
}, {
(jh68, jv68) = JR.get_field($h, this, "costY")
$h = jh68
jv68
}, JI(0)]
(jh69, jv69) = JR.call($h, ja69_0, "drawString_4", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja73_0 = {
(jh70, jv70) = JR.call_inherited($h, this, "UpgradableRTSLayerHudPaintable", "getAnimationInterface_0", [])
$h = jh70
jv70
}
ja73_2 = [$l_graphics, {
(jh71, jv71) = JR.get_inherited($h, this, "UpgradableRTSLayerHudPaintable", "imageX")
$h = jh71
jv71
}, {
(jh72, jv72) = JR.get_inherited($h, this, "UpgradableRTSLayerHudPaintable", "y")
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "paintXY_3", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UpgradableRTSLayerHudPaintable_setRtsLayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpgradableRTSLayerHudPaintable_setRtsLayer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsLayer = JR.arg(jargs, 0)
_ = {
(jh74, jv74) = JR.set_field($h, this, "rtsLayer", $l_rtsLayer)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UpgradableRTSLayerHudPaintable_getRtsLayer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpgradableRTSLayerHudPaintable_getRtsLayer_0 = |jh0, this, jargs| {
var $h = jh0
jrN79653 = {
(jh75, jv75) = JR.get_field($h, this, "rtsLayer")
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79653)
    }

    jinit_UpgradableRTSLayerHudPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UpgradableRTSLayerHudPaintable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh76, jv76) = JR.super_init($h, "SelectionHudPaintable", this, [])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh77, jv77) = jf_UpgradableRTSLayerHudPaintable($h, this)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UpgradableRTSLayerHudPaintable",
            java: "org.allbinary.game.layer.UpgradableRTSLayerHudPaintable",
            sup: "SelectionHudPaintable",
            ifaces: [],
            iface: Bool.False,
            fields: [("PERCENT", JNull), ("rtsLayer", JNull), ("costY", JI(0)), ("costY1", JI(0)), ("percentCompleteX2", JI(0)), ("rtsLayerCompositePaintableLateInit", JNull), ("charHeight", JI(0)), ("charWidth", JI(0)), ("percentComplete", JI(0)), ("percentCompleteX", JI(0)), ("percentCompleteArray", JNull), ("currentTotalDigits", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_UpgradableRTSLayerHudPaintable_getInstance_0), 
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_UpgradableRTSLayerHudPaintable_updateMeasurement_1), 
                JR.m("update_0", [], Bool.False, jm_UpgradableRTSLayerHudPaintable_update_0), 
                JR.m("updateSelectionInfo_0", [], Bool.False, jm_UpgradableRTSLayerHudPaintable_updateSelectionInfo_0), 
                JR.m("updateInfo_0", [], Bool.False, jm_UpgradableRTSLayerHudPaintable_updateInfo_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_UpgradableRTSLayerHudPaintable_paint_1), 
                JR.m("setRtsLayer_1", ["RTSLayer"], Bool.False, jm_UpgradableRTSLayerHudPaintable_setRtsLayer_1), 
                JR.m("getRtsLayer_0", [], Bool.False, jm_UpgradableRTSLayerHudPaintable_getRtsLayer_0), 
                JR.m("jinit_0", [], Bool.False, jinit_UpgradableRTSLayerHudPaintable_0)],
            init: jf_UpgradableRTSLayerHudPaintable,
            clinit: jc_UpgradableRTSLayerHudPaintable,
        }),
    ]
}

