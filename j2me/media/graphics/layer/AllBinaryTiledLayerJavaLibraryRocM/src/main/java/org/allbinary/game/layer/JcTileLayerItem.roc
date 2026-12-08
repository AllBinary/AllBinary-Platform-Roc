# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcTileLayerItem := [].{

    # class TileLayerItem

    jf_TileLayerItem : Heap, JV -> (Heap, JV)
    jf_TileLayerItem = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TileLayerItem : Heap, JV -> (Heap, JV)
    jc_TileLayerItem = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TileLayerItem_setOwner_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TileLayerItem_setOwner_1 = |jh0, this, jargs| {
var $h = jh0
var $l_owner = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_TileLayerItem_getMinimumWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TileLayerItem_getMinimumWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN76511 = JR.as_i({
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "tiledLayer")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getWidth_0", [])
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76511)
    }

    jm_TileLayerItem_getMinimumHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TileLayerItem_getMinimumHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN76571 = JR.as_i({
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "tiledLayer")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getHeight_0", [])
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76571)
    }

    jm_TileLayerItem_getMinContentHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TileLayerItem_getMinContentHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN76631 = JR.as_i({
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "tiledLayer")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getHeight_0", [])
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76631)
    }

    jm_TileLayerItem_getMinContentWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TileLayerItem_getMinContentWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN76680 = JR.as_i({
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "tiledLayer")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getWidth_0", [])
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76680)
    }

    jm_TileLayerItem_getPrefContentHeight_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TileLayerItem_getPrefContentHeight_1 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
jrN76729 = JR.as_i({
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "tiledLayer")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getHeight_0", [])
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76729)
    }

    jm_TileLayerItem_getPrefContentWidth_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TileLayerItem_getPrefContentWidth_1 = |jh0, this, jargs| {
var $h = jh0
var $l_height = JR.as_i(JR.arg(jargs, 0))
jrN76794 = JR.as_i({
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "tiledLayer")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getWidth_0", [])
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76794)
    }

    jm_TileLayerItem_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TileLayerItem_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja16_0 = {
(jh13, jv13) = JR.get_field($h, this, "tiledLayer")
$h = jh13
jv13
}
ja16_2 = [$l_x, $l_y, {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "tiledLayer")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getZP_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "setPosition_3", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "tiledLayer")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "paint_1", [$l_graphics])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TileLayerItem_paintUnselected_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TileLayerItem_paintUnselected_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_TileLayerItem_getLabel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TileLayerItem_getLabel_0 = |jh0, this, jargs| {
var $h = jh0
jrN77122 = {
(jh19, jv19) = JR.call_super($h, "ABCustomItem", this, "getLabel_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77122)
    }

    jinit_TileLayerItem_6 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TileLayerItem_6 = |jh0, this, jargs| {
var $h = jh0
var $l_label = JR.arg(jargs, 0)
var $l_tiledLayer = JR.arg(jargs, 1)
var $l_layout = JR.as_i(JR.arg(jargs, 2))
var $l_altText = JR.arg(jargs, 3)
var $l_backgroundBasicColor = JR.arg(jargs, 4)
var $l_foregroundBasicColor = JR.arg(jargs, 5)
_ = {
(jh20, jv20) = JR.super_init($h, "ABCustomItem", this, [$l_label, $l_backgroundBasicColor, $l_foregroundBasicColor])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_TileLayerItem($h, this)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = JR.set_field($h, this, "tiledLayer", $l_tiledLayer)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TileLayerItem",
            java: "org.allbinary.game.layer.TileLayerItem",
            sup: "ABCustomItem",
            ifaces: ["ABCustomItemInterface"],
            iface: Bool.False,
            fields: [("tiledLayer", JNull)],
            statics: [],
            methods: [
                JR.m("setOwner_1", ["Screen"], Bool.False, jm_TileLayerItem_setOwner_1), 
                JR.m("getMinimumWidth_0", [], Bool.False, jm_TileLayerItem_getMinimumWidth_0), 
                JR.m("getMinimumHeight_0", [], Bool.False, jm_TileLayerItem_getMinimumHeight_0), 
                JR.m("getMinContentHeight_0", [], Bool.False, jm_TileLayerItem_getMinContentHeight_0), 
                JR.m("getMinContentWidth_0", [], Bool.False, jm_TileLayerItem_getMinContentWidth_0), 
                JR.m("getPrefContentHeight_1", ["int"], Bool.False, jm_TileLayerItem_getPrefContentHeight_1), 
                JR.m("getPrefContentWidth_1", ["int"], Bool.False, jm_TileLayerItem_getPrefContentWidth_1), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_TileLayerItem_paintXY_3), 
                JR.m("paintUnselected_3", ["Graphics", "int", "int"], Bool.False, jm_TileLayerItem_paintUnselected_3), 
                JR.m("getLabel_0", [], Bool.False, jm_TileLayerItem_getLabel_0), 
                JR.m("jinit_6", ["String", "AllBinaryTiledLayer", "int", "String", "BasicColor", "BasicColor"], Bool.False, jinit_TileLayerItem_6)],
            init: jf_TileLayerItem,
            clinit: jc_TileLayerItem,
        }),
    ]
}

