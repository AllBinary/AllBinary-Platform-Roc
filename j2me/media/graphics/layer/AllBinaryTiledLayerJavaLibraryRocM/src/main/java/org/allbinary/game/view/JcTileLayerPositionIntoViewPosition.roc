# Generated Code Do Not Modify
# package org.allbinary.game.view
import JR exposing [JV, Heap, JClass]

JcTileLayerPositionIntoViewPosition := [].{

    # class TileLayerPositionIntoViewPosition

    jf_TileLayerPositionIntoViewPosition : Heap, JV -> (Heap, JV)
    jf_TileLayerPositionIntoViewPosition = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "NullLayer", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "tiledLayer", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TileLayerPositionIntoViewPosition : Heap, JV -> (Heap, JV)
    jc_TileLayerPositionIntoViewPosition = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TileLayerPositionIntoViewPosition_getX_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TileLayerPositionIntoViewPosition_getX_0 = |jh0, this, jargs| {
var $h = jh0
jrN67983 = JR.as_i(JR.sub({
(jh3, jv3) = JR.call_super($h, "ViewPosition", this, "getX_0", [])
$h = jh3
jv3
}, {
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "tiledLayer")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getXP_0", [])
$h = jh5
jv5
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67983)
    }

    jm_TileLayerPositionIntoViewPosition_getY_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TileLayerPositionIntoViewPosition_getY_0 = |jh0, this, jargs| {
var $h = jh0
jrN68059 = JR.as_i(JR.sub({
(jh6, jv6) = JR.call_super($h, "ViewPosition", this, "getY_0", [])
$h = jh6
jv6
}, {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "tiledLayer")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getYP_0", [])
$h = jh8
jv8
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68059)
    }

    jm_TileLayerPositionIntoViewPosition_getZ_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TileLayerPositionIntoViewPosition_getZ_0 = |jh0, this, jargs| {
var $h = jh0
jrN68135 = JR.as_i(JR.sub({
(jh9, jv9) = JR.call_super($h, "ViewPosition", this, "getZ_0", [])
$h = jh9
jv9
}, {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "tiledLayer")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getZP_0", [])
$h = jh11
jv11
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68135)
    }

    jm_TileLayerPositionIntoViewPosition_setTiledLayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TileLayerPositionIntoViewPosition_setTiledLayer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_tiledLayer = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.set_field($h, this, "tiledLayer", $l_tiledLayer)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TileLayerPositionIntoViewPosition_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TileLayerPositionIntoViewPosition_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh13, jv13) = JR.super_init($h, "ViewPosition", this, [JI(0), JI(0), JI(0)])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_TileLayerPositionIntoViewPosition($h, this)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TileLayerPositionIntoViewPosition",
            java: "org.allbinary.game.view.TileLayerPositionIntoViewPosition",
            sup: "ViewPosition",
            ifaces: [],
            iface: Bool.False,
            fields: [("tiledLayer", JNull)],
            statics: [],
            methods: [
                JR.m("getX_0", [], Bool.False, jm_TileLayerPositionIntoViewPosition_getX_0), 
                JR.m("getY_0", [], Bool.False, jm_TileLayerPositionIntoViewPosition_getY_0), 
                JR.m("getZ_0", [], Bool.False, jm_TileLayerPositionIntoViewPosition_getZ_0), 
                JR.m("setTiledLayer_1", ["AllBinaryTiledLayer"], Bool.False, jm_TileLayerPositionIntoViewPosition_setTiledLayer_1), 
                JR.m("jinit_0", [], Bool.False, jinit_TileLayerPositionIntoViewPosition_0)],
            init: jf_TileLayerPositionIntoViewPosition,
            clinit: jc_TileLayerPositionIntoViewPosition,
        }),
    ]
}

