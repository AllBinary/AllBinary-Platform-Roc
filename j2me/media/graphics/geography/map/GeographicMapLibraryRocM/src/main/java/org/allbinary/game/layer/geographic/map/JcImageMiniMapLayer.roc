# Generated Code Do Not Modify
# package org.allbinary.game.layer.geographic.map
import JR exposing [JV, Heap, JClass]

JcImageMiniMapLayer := [].{

    # class ImageMiniMapLayer

    jf_ImageMiniMapLayer : Heap, JV -> (Heap, JV)
    jf_ImageMiniMapLayer = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "image_ImageMiniMapLayer", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = JR.as_i({
(jh3, jv3) = JR.get_static($h, "Anchor", "TOP_LEFT")
$h = jh3
jv3
})
(jh4, jv4) = JR.set_field($h, this, "anchor", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageMiniMapLayer : Heap, JV -> (Heap, JV)
    jc_ImageMiniMapLayer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageMiniMapLayer_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageMiniMapLayer_init_0 = |jh0, this, jargs| {
var $h = jh0
var $l_aWidth = JR.as_i({
ja6_0 = {
(jh5, jv5) = JR.get_inherited($h, this, "ImageMiniMapLayer", "allBinaryTiledLayer")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getWidth_0", [])
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_aHeight = JR.as_i({
ja8_0 = {
(jh7, jv7) = JR.get_inherited($h, this, "ImageMiniMapLayer", "allBinaryTiledLayer")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getHeight_0", [])
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
ja10_2 = [{
(jh9, jv9) = JR.get_inherited($h, this, "ImageMiniMapLayer", "allBinaryTiledLayer")
$h = jh9
jv9
}, $l_aWidth, $l_aHeight]
(jh10, jv10) = JR.call_static($h, "PaintableToImageUtil", "getImage_3", ja10_2)
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "image_ImageMiniMapLayer", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageMiniMapLayer_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageMiniMapLayer_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja16_0 = $l_graphics
ja16_2 = [{
(jh12, jv12) = JR.get_field($h, this, "image_ImageMiniMapLayer")
$h = jh12
jv12
}, {
(jh13, jv13) = JR.get_inherited($h, this, "ImageMiniMapLayer", "x")
$h = jh13
jv13
}, {
(jh14, jv14) = JR.get_inherited($h, this, "ImageMiniMapLayer", "y")
$h = jh14
jv14
}, {
(jh15, jv15) = JR.get_field($h, this, "anchor")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "drawImage_4", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh17, jv17) = JR.call_inherited($h, this, "ImageMiniMapLayer", "paintDots_1", [$l_graphics])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageMiniMapLayer_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageMiniMapLayer_2 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_viewPosition = JR.arg(jargs, 1)
_ = {
(jh18, jv18) = JR.super_init($h, "MiniMapLayer", this, [$l_geographicMapInterface, $l_viewPosition])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_ImageMiniMapLayer($h, this)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageMiniMapLayer",
            java: "org.allbinary.game.layer.geographic.map.ImageMiniMapLayer",
            sup: "MiniMapLayer",
            ifaces: [],
            iface: Bool.False,
            fields: [("image_ImageMiniMapLayer", JNull), ("anchor", JI(0))],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.False, jm_ImageMiniMapLayer_init_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_ImageMiniMapLayer_paint_1), 
                JR.m("jinit_2", ["BasicGeographicMap", "ViewPositionBase"], Bool.False, jinit_ImageMiniMapLayer_2)],
            init: jf_ImageMiniMapLayer,
            clinit: jc_ImageMiniMapLayer,
        }),
    ]
}

