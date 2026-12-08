# Generated Code Do Not Modify
# package org.allbinary.game.view
import JR exposing [JV, Heap, JClass]

JcTileLayerPositionIntoViewPositionUtil := [].{

    # class TileLayerPositionIntoViewPositionUtil

    jf_TileLayerPositionIntoViewPositionUtil : Heap, JV -> (Heap, JV)
    jf_TileLayerPositionIntoViewPositionUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TileLayerPositionIntoViewPositionUtil : Heap, JV -> (Heap, JV)
    jc_TileLayerPositionIntoViewPositionUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TileLayerPositionIntoViewPositionUtil_init_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TileLayerPositionIntoViewPositionUtil_init_2 = |jh0, this, jargs| {
var $h = jh0
var $l_gameCanvasInterface = JR.arg(jargs, 0)
var $l_viewPosition = JR.arg(jargs, 1)
var $l_geographicMapCompositeInterface = {
(jh1, jv1) = JR.call($h, $l_gameCanvasInterface, "getLayerManager_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapInterface = {
ja3_0 = {
(jh2, jv2) = JR.call($h, $l_geographicMapCompositeInterface, "getGeographicMapInterface_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.aget($h, ja3_0, JI(0))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_tiledLayer = {
(jh4, jv4) = JR.call($h, $l_geographicMapInterface, "getAllBinaryTiledLayer_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.call($h, $l_viewPosition, "setTiledLayer_1", [$l_tiledLayer])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TileLayerPositionIntoViewPositionUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TileLayerPositionIntoViewPositionUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_TileLayerPositionIntoViewPositionUtil($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TileLayerPositionIntoViewPositionUtil",
            java: "org.allbinary.game.view.TileLayerPositionIntoViewPositionUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("init_2", ["AllBinaryGameCanvas", "TileLayerPositionIntoViewPosition"], Bool.True, jm_TileLayerPositionIntoViewPositionUtil_init_2), 
                JR.m("jinit_0", [], Bool.False, jinit_TileLayerPositionIntoViewPositionUtil_0)],
            init: jf_TileLayerPositionIntoViewPositionUtil,
            clinit: jc_TileLayerPositionIntoViewPositionUtil,
        }),
    ]
}

