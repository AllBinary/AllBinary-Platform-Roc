# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcTiledLayerUtil := [].{

    # class TiledLayerUtil

    jf_TiledLayerUtil : Heap, JV -> (Heap, JV)
    jf_TiledLayerUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TiledLayerUtil : Heap, JV -> (Heap, JV)
    jc_TiledLayerUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "TiledLayerUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "TiledLayerUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TiledLayerUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TiledLayerUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67295 = {
(jh3, jv3) = JR.get_static($h, "TiledLayerUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67295)
    }

    jm_TiledLayerUtil_keepOnBorderdMapX_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TiledLayerUtil_keepOnBorderdMapX_4 = |jh0, this, jargs| {
var $h = jh0
var $l_terrainTiledLayer = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_width = JR.as_i(JR.arg(jargs, 2))
var $l_mapBorderBufferWidth = JR.as_i(JR.arg(jargs, 3))
var $l_newX = JR.as_i($l_x)
var $l_maxRight = JR.as_i(JR.sub(JR.sub({
(jh4, jv4) = JR.call($h, $l_terrainTiledLayer, "getWidth_0", [])
$h = jh4
jv4
}, $l_width), $l_mapBorderBufferWidth))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt(JR.add($l_x, $l_width), $l_maxRight)) {
$l_newX = JR.as_i($l_maxRight)
}
if JR.truth(JR.lt($l_x, $l_mapBorderBufferWidth)) {
$l_newX = JR.as_i($l_mapBorderBufferWidth)
}
return ($h, JR.as_i($l_newX))
    }

    jm_TiledLayerUtil_keepOnBorderdMapY_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TiledLayerUtil_keepOnBorderdMapY_4 = |jh0, this, jargs| {
var $h = jh0
var $l_terrainTiledLayer = JR.arg(jargs, 0)
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_mapBorderBufferHeight = JR.as_i(JR.arg(jargs, 3))
var $l_newY = JR.as_i($l_y)
var $l_maxBottom = JR.as_i(JR.sub(JR.sub({
(jh5, jv5) = JR.call($h, $l_terrainTiledLayer, "getHeight_0", [])
$h = jh5
jv5
}, $l_height), $l_mapBorderBufferHeight))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt(JR.add($l_y, $l_height), $l_maxBottom)) {
$l_newY = JR.as_i($l_maxBottom)
}
if JR.truth(JR.lt($l_y, $l_mapBorderBufferHeight)) {
$l_newY = JR.as_i($l_mapBorderBufferHeight)
}
return ($h, JR.as_i($l_newY))
    }

    jm_TiledLayerUtil_keepOnMapX_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TiledLayerUtil_keepOnMapX_3 = |jh0, this, jargs| {
var $h = jh0
var $l_terrainTiledLayer = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_width = JR.as_i(JR.arg(jargs, 2))
var $l_newX = JR.as_i($l_x)
var $l_maxRight = JR.as_i(JR.sub({
(jh6, jv6) = JR.call($h, $l_terrainTiledLayer, "getWidth_0", [])
$h = jh6
jv6
}, $l_width))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ge($l_x, $l_maxRight)) {
$l_newX = JR.as_i($l_maxRight)
}
if JR.truth(JR.lt($l_x, JI(0))) {
$l_newX = JR.as_i(JI(0))
}
return ($h, JR.as_i($l_newX))
    }

    jm_TiledLayerUtil_keepOnMapY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TiledLayerUtil_keepOnMapY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_terrainTiledLayer = JR.arg(jargs, 0)
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_newY = JR.as_i($l_y)
var $l_maxBottom = JR.as_i(JR.sub({
(jh7, jv7) = JR.call($h, $l_terrainTiledLayer, "getHeight_0", [])
$h = jh7
jv7
}, $l_height))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ge($l_y, $l_maxBottom)) {
$l_newY = JR.as_i($l_maxBottom)
}
if JR.truth(JR.lt($l_y, JI(0))) {
$l_newY = JR.as_i(JI(0))
}
return ($h, JR.as_i($l_newY))
    }

    jinit_TiledLayerUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TiledLayerUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_TiledLayerUtil($h, this)
$h = jh9
jv9
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TiledLayerUtil",
            java: "org.allbinary.game.layer.TiledLayerUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TiledLayerUtil_getInstance_0), 
                JR.m("keepOnBorderdMapX_4", ["AllBinaryTiledLayer", "int", "int", "int"], Bool.False, jm_TiledLayerUtil_keepOnBorderdMapX_4), 
                JR.m("keepOnBorderdMapY_4", ["AllBinaryTiledLayer", "int", "int", "int"], Bool.False, jm_TiledLayerUtil_keepOnBorderdMapY_4), 
                JR.m("keepOnMapX_3", ["AllBinaryTiledLayer", "int", "int"], Bool.False, jm_TiledLayerUtil_keepOnMapX_3), 
                JR.m("keepOnMapY_3", ["AllBinaryTiledLayer", "int", "int"], Bool.False, jm_TiledLayerUtil_keepOnMapY_3), 
                JR.m("jinit_0", [], Bool.False, jinit_TiledLayerUtil_0)],
            init: jf_TiledLayerUtil,
            clinit: jc_TiledLayerUtil,
        }),
    ]
}

