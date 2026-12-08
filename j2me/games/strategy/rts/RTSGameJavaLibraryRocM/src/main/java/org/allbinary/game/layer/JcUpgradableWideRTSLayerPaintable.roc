# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcUpgradableWideRTSLayerPaintable := [].{

    # class UpgradableWideRTSLayerPaintable

    jf_UpgradableWideRTSLayerPaintable : Heap, JV -> (Heap, JV)
    jf_UpgradableWideRTSLayerPaintable = |jh0, this| {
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
(jh3, jv3) = JR.set_field($h, this, "cost", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_UpgradableWideRTSLayerPaintable : Heap, JV -> (Heap, JV)
    jc_UpgradableWideRTSLayerPaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UpgradableWideRTSLayerPaintable_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpgradableWideRTSLayerPaintable_update_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsLayer = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.call_super($h, "RTSLayerCompositePaintable", this, "update_1", [$l_rtsLayer])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = [{
ja13_0 = {
ja12_0 = {
ja10_0 = {
ja7_0 = {
(jh5, jv5) = JR.new($h, "StringMaker", [])
$h = jh5
jv5
}
ja7_2 = [{
(jh6, jv6) = JR.call_inherited($h, this, "UpgradableWideRTSLayerPaintable", "getUpgradeCost_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "append_1", ja7_2)
$h = jh7
jv7
}
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "SPACE")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "append_1", ja10_2)
$h = jh10
jv10
}
ja12_2 = [{
(jh11, jv11) = JR.call_inherited($h, this, "UpgradableWideRTSLayerPaintable", "getDownGradeCost_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "append_1", ja12_2)
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "toString_0", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, this, "setCost_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UpgradableWideRTSLayerPaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpgradableWideRTSLayerPaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja20_0 = $l_graphics
ja20_2 = [{
(jh15, jv15) = JR.call($h, this, "getCost_0", [])
$h = jh15
jv15
}, {
ja17_0 = {
(jh16, jv16) = JR.get_inherited($h, this, "UpgradableWideRTSLayerPaintable", "upgradableRTSLayerHudPaintable")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "textX")
$h = jh17
jv17
}, {
ja19_0 = {
(jh18, jv18) = JR.get_inherited($h, this, "UpgradableWideRTSLayerPaintable", "upgradableRTSLayerHudPaintable")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "costY")
$h = jh19
jv19
}, JI(0)]
(jh20, jv20) = JR.call($h, ja20_0, "drawString_4", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UpgradableWideRTSLayerPaintable_setCost_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpgradableWideRTSLayerPaintable_setCost_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cost = JR.arg(jargs, 0)
_ = {
(jh21, jv21) = JR.set_field($h, this, "cost", $l_cost)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UpgradableWideRTSLayerPaintable_getCost_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpgradableWideRTSLayerPaintable_getCost_0 = |jh0, this, jargs| {
var $h = jh0
jrN76600 = {
(jh22, jv22) = JR.get_field($h, this, "cost")
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76600)
    }

    jinit_UpgradableWideRTSLayerPaintable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UpgradableWideRTSLayerPaintable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_upgradableRTSLayerHudPaintable = JR.arg(jargs, 0)
_ = {
(jh23, jv23) = JR.super_init($h, "RTSLayerCompositePaintable", this, [$l_upgradableRTSLayerHudPaintable])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = jf_UpgradableWideRTSLayerPaintable($h, this)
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
            name: "UpgradableWideRTSLayerPaintable",
            java: "org.allbinary.game.layer.UpgradableWideRTSLayerPaintable",
            sup: "RTSLayerCompositePaintable",
            ifaces: [],
            iface: Bool.False,
            fields: [("cost", JNull)],
            statics: [],
            methods: [
                JR.m("update_1", ["RTSLayer"], Bool.False, jm_UpgradableWideRTSLayerPaintable_update_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_UpgradableWideRTSLayerPaintable_paint_1), 
                JR.m("setCost_1", ["String"], Bool.False, jm_UpgradableWideRTSLayerPaintable_setCost_1), 
                JR.m("getCost_0", [], Bool.False, jm_UpgradableWideRTSLayerPaintable_getCost_0), 
                JR.m("jinit_1", ["UpgradableRTSLayerHudPaintable"], Bool.False, jinit_UpgradableWideRTSLayerPaintable_1)],
            init: jf_UpgradableWideRTSLayerPaintable,
            clinit: jc_UpgradableWideRTSLayerPaintable,
        }),
    ]
}

