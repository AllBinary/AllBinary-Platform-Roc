# Generated Code Do Not Modify
# package org.allbinary.game.view
import JR exposing [JV, Heap, JClass]

JcStaticTileLayerIntoPositionViewPosition := [].{

    # class StaticTileLayerIntoPositionViewPosition

    jf_StaticTileLayerIntoPositionViewPosition : Heap, JV -> (Heap, JV)
    jf_StaticTileLayerIntoPositionViewPosition = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StaticTileLayerIntoPositionViewPosition : Heap, JV -> (Heap, JV)
    jc_StaticTileLayerIntoPositionViewPosition = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "NullLayer", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "StaticTileLayerIntoPositionViewPosition", "tiledLayer", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.get_static($h, "AllBinaryLayer", "NULL_ALLBINARY_LAYER")
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "StaticTileLayerIntoPositionViewPosition", "layer", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StaticTileLayerIntoPositionViewPosition_getX_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StaticTileLayerIntoPositionViewPosition_getX_0 = |jh0, this, jargs| {
var $h = jh0
jrN68549 = JR.as_i(JR.sub({
(jh5, jv5) = JR.call_super($h, "ViewPosition", this, "getX_0", [])
$h = jh5
jv5
}, {
ja7_0 = {
(jh6, jv6) = JR.get_static($h, "StaticTileLayerIntoPositionViewPosition", "tiledLayer")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getXP_0", [])
$h = jh7
jv7
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68549)
    }

    jm_StaticTileLayerIntoPositionViewPosition_getY_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StaticTileLayerIntoPositionViewPosition_getY_0 = |jh0, this, jargs| {
var $h = jh0
jrN68630 = JR.as_i(JR.sub({
(jh8, jv8) = JR.call_super($h, "ViewPosition", this, "getY_0", [])
$h = jh8
jv8
}, {
ja10_0 = {
(jh9, jv9) = JR.get_static($h, "StaticTileLayerIntoPositionViewPosition", "tiledLayer")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getYP_0", [])
$h = jh10
jv10
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68630)
    }

    jm_StaticTileLayerIntoPositionViewPosition_getZ_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StaticTileLayerIntoPositionViewPosition_getZ_0 = |jh0, this, jargs| {
var $h = jh0
jrN68711 = JR.as_i(JR.sub({
(jh11, jv11) = JR.call_super($h, "ViewPosition", this, "getZ_0", [])
$h = jh11
jv11
}, {
ja13_0 = {
(jh12, jv12) = JR.get_static($h, "StaticTileLayerIntoPositionViewPosition", "tiledLayer")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getZP_0", [])
$h = jh13
jv13
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68711)
    }

    jm_StaticTileLayerIntoPositionViewPosition_setTiledLayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StaticTileLayerIntoPositionViewPosition_setTiledLayer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_tiledLayer = JR.arg(jargs, 0)
_ = {
(jh14, jv14) = JR.set_static($h, "StaticTileLayerIntoPositionViewPosition", "tiledLayer", $l_tiledLayer)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_StaticTileLayerIntoPositionViewPosition_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StaticTileLayerIntoPositionViewPosition_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh15, jv15) = JR.super_init($h, "ViewPosition", this, [JI(0), JI(0), JI(0)])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_StaticTileLayerIntoPositionViewPosition($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StaticTileLayerIntoPositionViewPosition",
            java: "org.allbinary.game.view.StaticTileLayerIntoPositionViewPosition",
            sup: "ViewPosition",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("tiledLayer", JNull), ("layer", JNull)],
            methods: [
                JR.m("getX_0", [], Bool.False, jm_StaticTileLayerIntoPositionViewPosition_getX_0), 
                JR.m("getY_0", [], Bool.False, jm_StaticTileLayerIntoPositionViewPosition_getY_0), 
                JR.m("getZ_0", [], Bool.False, jm_StaticTileLayerIntoPositionViewPosition_getZ_0), 
                JR.m("setTiledLayer_1", ["AllBinaryTiledLayer"], Bool.True, jm_StaticTileLayerIntoPositionViewPosition_setTiledLayer_1), 
                JR.m("jinit_0", [], Bool.False, jinit_StaticTileLayerIntoPositionViewPosition_0)],
            init: jf_StaticTileLayerIntoPositionViewPosition,
            clinit: jc_StaticTileLayerIntoPositionViewPosition,
        }),
    ]
}

