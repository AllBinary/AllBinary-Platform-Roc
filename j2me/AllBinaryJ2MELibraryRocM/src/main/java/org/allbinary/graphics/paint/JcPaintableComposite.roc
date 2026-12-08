# Generated Code Do Not Modify
# package org.allbinary.graphics.paint
import JR exposing [JV, Heap, JClass]

JcPaintableComposite := [].{

    # class PaintableComposite

    jf_PaintableComposite : Heap, JV -> (Heap, JV)
    jf_PaintableComposite = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PaintableComposite : Heap, JV -> (Heap, JV)
    jc_PaintableComposite = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PaintableComposite_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaintableComposite_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
_ = {
var $l_index = JR.as_i(JR.sub({
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "paintableArray")
$h = jh1
jv1
}
(jh2, jv2) = JR.alen($h, ja2_0)
$h = jh2
jv2
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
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
$l_index = JR.dec($l_index)
}
if $jj == 392 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_PaintableComposite_paintThreed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaintableComposite_paintThreed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
_ = {
var $l_index = JR.as_i(JR.sub({
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "paintableArray")
$h = jh6
jv6
}
(jh7, jv7) = JR.alen($h, ja7_0)
$h = jh7
jv7
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
_ = {
ja10_0 = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "paintableArray")
$h = jh8
jv8
}
(jh9, jv9) = JR.aget($h, ja9_0, $l_index)
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "paintThreed_1", [$l_graphics])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 498 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_PaintableComposite_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaintableComposite_1 = |jh0, this, jargs| {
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
(jh12, jv12) = jf_PaintableComposite($h, this)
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
            name: "PaintableComposite",
            java: "org.allbinary.graphics.paint.PaintableComposite",
            sup: "Paintable",
            ifaces: [],
            iface: Bool.False,
            fields: [("paintableArray", JNull)],
            statics: [],
            methods: [
                JR.m("paint_1", ["Graphics"], Bool.False, jm_PaintableComposite_paint_1), 
                JR.m("paintThreed_1", ["Graphics"], Bool.False, jm_PaintableComposite_paintThreed_1), 
                JR.m("jinit_1", ["PaintableInterfaceArr"], Bool.False, jinit_PaintableComposite_1)],
            init: jf_PaintableComposite,
            clinit: jc_PaintableComposite,
        }),
    ]
}

