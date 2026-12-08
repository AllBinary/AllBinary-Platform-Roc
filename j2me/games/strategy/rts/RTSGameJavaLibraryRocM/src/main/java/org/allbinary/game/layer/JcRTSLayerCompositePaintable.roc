# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcRTSLayerCompositePaintable := [].{

    # class RTSLayerCompositePaintable

    jf_RTSLayerCompositePaintable : Heap, JV -> (Heap, JV)
    jf_RTSLayerCompositePaintable = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "upgradeCost", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "EMPTY_STRING")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "downGradeCost", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "UPGRADE", JR.s("Up: \$"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "DOWNGRADE", JR.s("Down: \$-"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RTSLayerCompositePaintable : Heap, JV -> (Heap, JV)
    jc_RTSLayerCompositePaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RTSLayerCompositePaintable_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerCompositePaintable_update_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsLayer = JR.arg(jargs, 0)
jcN76188 = {
(jh9, jv9) = JR.call($h, $l_rtsLayer, "isUpgradeable_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76188) {
_ = {
ja16_2 = [{
ja15_0 = {
ja14_0 = {
ja12_0 = {
(jh10, jv10) = JR.new($h, "StringMaker", [])
$h = jh10
jv10
}
ja12_2 = [{
(jh11, jv11) = JR.get_field($h, this, "UPGRADE")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "append_1", ja12_2)
$h = jh12
jv12
}
ja14_2 = [JR.to_i({
(jh13, jv13) = JR.call($h, $l_rtsLayer, "getUpgradeCost_0", [])
$h = jh13
jv13
})]
(jh14, jv14) = JR.call($h, ja14_0, "appendint_1", ja14_2)
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "toString_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, this, "setUpgradeCost_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "EMPTY_STRING")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, this, "setUpgradeCost_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN76351 = {
(jh20, jv20) = JR.call($h, $l_rtsLayer, "isDowngradeable_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76351) {
_ = {
ja27_2 = [{
ja26_0 = {
ja25_0 = {
ja23_0 = {
(jh21, jv21) = JR.new($h, "StringMaker", [])
$h = jh21
jv21
}
ja23_2 = [{
(jh22, jv22) = JR.get_field($h, this, "DOWNGRADE")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "append_1", ja23_2)
$h = jh23
jv23
}
ja25_2 = [{
(jh24, jv24) = JR.call($h, $l_rtsLayer, "getDowngradeCost_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "appendint_1", ja25_2)
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "toString_0", [])
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, this, "setDownGradeCost_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "EMPTY_STRING")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, this, "setDownGradeCost_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_RTSLayerCompositePaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerCompositePaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja36_0 = $l_graphics
ja36_2 = [{
(jh31, jv31) = JR.call($h, this, "getDownGradeCost_0", [])
$h = jh31
jv31
}, {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "upgradableRTSLayerHudPaintable")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "textX")
$h = jh33
jv33
}, {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "upgradableRTSLayerHudPaintable")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "costY1")
$h = jh35
jv35
}, JI(0)]
(jh36, jv36) = JR.call($h, ja36_0, "drawString_4", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = $l_graphics
ja42_2 = [{
(jh37, jv37) = JR.call($h, this, "getUpgradeCost_0", [])
$h = jh37
jv37
}, {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "upgradableRTSLayerHudPaintable")
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "textX")
$h = jh39
jv39
}, {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "upgradableRTSLayerHudPaintable")
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "costY")
$h = jh41
jv41
}, JI(0)]
(jh42, jv42) = JR.call($h, ja42_0, "drawString_4", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayerCompositePaintable_setUpgradeCost_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerCompositePaintable_setUpgradeCost_1 = |jh0, this, jargs| {
var $h = jh0
var $l_upgradeCost = JR.arg(jargs, 0)
_ = {
(jh43, jv43) = JR.set_field($h, this, "upgradeCost", $l_upgradeCost)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayerCompositePaintable_getUpgradeCost_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerCompositePaintable_getUpgradeCost_0 = |jh0, this, jargs| {
var $h = jh0
jrN76840 = {
(jh44, jv44) = JR.get_field($h, this, "upgradeCost")
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76840)
    }

    jm_RTSLayerCompositePaintable_setDownGradeCost_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerCompositePaintable_setDownGradeCost_1 = |jh0, this, jargs| {
var $h = jh0
var $l_downGradeCost = JR.arg(jargs, 0)
_ = {
(jh45, jv45) = JR.set_field($h, this, "downGradeCost", $l_downGradeCost)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayerCompositePaintable_getDownGradeCost_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerCompositePaintable_getDownGradeCost_0 = |jh0, this, jargs| {
var $h = jh0
jrN76958 = {
(jh46, jv46) = JR.get_field($h, this, "downGradeCost")
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76958)
    }

    jinit_RTSLayerCompositePaintable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RTSLayerCompositePaintable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_upgradableRTSLayerHudPaintable = JR.arg(jargs, 0)
_ = {
(jh47, jv47) = JR.super_init($h, "Paintable", this, [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh48, jv48) = jf_RTSLayerCompositePaintable($h, this)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh49, jv49) = JR.set_field($h, this, "upgradableRTSLayerHudPaintable", $l_upgradableRTSLayerHudPaintable)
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
            name: "RTSLayerCompositePaintable",
            java: "org.allbinary.game.layer.RTSLayerCompositePaintable",
            sup: "Paintable",
            ifaces: [],
            iface: Bool.False,
            fields: [("upgradeCost", JNull), ("downGradeCost", JNull), ("UPGRADE", JNull), ("DOWNGRADE", JNull), ("upgradableRTSLayerHudPaintable", JNull)],
            statics: [],
            methods: [
                JR.m("update_1", ["RTSLayer"], Bool.False, jm_RTSLayerCompositePaintable_update_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_RTSLayerCompositePaintable_paint_1), 
                JR.m("setUpgradeCost_1", ["String"], Bool.False, jm_RTSLayerCompositePaintable_setUpgradeCost_1), 
                JR.m("getUpgradeCost_0", [], Bool.False, jm_RTSLayerCompositePaintable_getUpgradeCost_0), 
                JR.m("setDownGradeCost_1", ["String"], Bool.False, jm_RTSLayerCompositePaintable_setDownGradeCost_1), 
                JR.m("getDownGradeCost_0", [], Bool.False, jm_RTSLayerCompositePaintable_getDownGradeCost_0), 
                JR.m("jinit_1", ["UpgradableRTSLayerHudPaintable"], Bool.False, jinit_RTSLayerCompositePaintable_1)],
            init: jf_RTSLayerCompositePaintable,
            clinit: jc_RTSLayerCompositePaintable,
        }),
    ]
}

