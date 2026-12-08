# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcPaintableLayerComposite := [].{

    # class PaintableLayerComposite

    jf_PaintableLayerComposite : Heap, JV -> (Heap, JV)
    jf_PaintableLayerComposite = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PaintableLayerComposite : Heap, JV -> (Heap, JV)
    jc_PaintableLayerComposite = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PaintableLayerComposite_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaintableLayerComposite_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
_ = {
var $l_index = JR.as_i({
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "paintableArray")
$h = jh1
jv1
}
(jh2, jv2) = JR.alen($h, ja2_0)
$h = jh2
jv2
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
_ = {
ja5_0 = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "paintableArray")
$h = jh3
jv3
}
(jh4, jv4) = JR.aget($h, ja4_0, $l_index)
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "paint_1", [$l_graphics])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 794 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_PaintableLayerComposite_paintThreed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaintableLayerComposite_paintThreed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_paintableInterface = JNull
_ = {
var $l_index = JR.as_i({
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "paintableArray")
$h = jh6
jv6
}
(jh7, jv7) = JR.alen($h, ja7_0)
$h = jh7
jv7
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
$l_paintableInterface = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "paintableArray")
$h = jh8
jv8
}
(jh9, jv9) = JR.aget($h, ja9_0, $l_index)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.call($h, $l_paintableInterface, "paintThreed_1", [$l_graphics])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 904 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_PaintableLayerComposite_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaintableLayerComposite_1 = |jh0, this, jargs| {
var $h = jh0
var $l_paintableArray = JR.arg(jargs, 0)
_ = {
(jh11, jv11) = JR.super_init($h, "Paintable", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_PaintableLayerComposite($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "paintableArray", $l_paintableArray)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaintableLayerComposite",
            java: "org.allbinary.game.layer.PaintableLayerComposite",
            sup: "Paintable",
            ifaces: [],
            iface: Bool.False,
            fields: [("paintableArray", JNull)],
            statics: [],
            methods: [
                JR.m("paint_1", ["Graphics"], Bool.False, jm_PaintableLayerComposite_paint_1), 
                JR.m("paintThreed_1", ["Graphics"], Bool.False, jm_PaintableLayerComposite_paintThreed_1), 
                JR.m("jinit_1", ["LayerArr"], Bool.False, jinit_PaintableLayerComposite_1)],
            init: jf_PaintableLayerComposite,
            clinit: jc_PaintableLayerComposite,
        }),
    ]
}

