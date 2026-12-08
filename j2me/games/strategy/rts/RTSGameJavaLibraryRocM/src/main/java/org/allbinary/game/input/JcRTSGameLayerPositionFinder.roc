# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcRTSGameLayerPositionFinder := [].{

    # class RTSGameLayerPositionFinder

    jf_RTSGameLayerPositionFinder : Heap, JV -> (Heap, JV)
    jf_RTSGameLayerPositionFinder = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RTSGameLayerPositionFinder : Heap, JV -> (Heap, JV)
    jc_RTSGameLayerPositionFinder = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "RTSGameLayerPositionFinder", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "RTSGameLayerPositionFinder", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSGameLayerPositionFinder_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSGameLayerPositionFinder_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68680 = {
(jh3, jv3) = JR.get_static($h, "RTSGameLayerPositionFinder", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68680)
    }

    jm_RTSGameLayerPositionFinder_getLayerInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSGameLayerPositionFinder_getLayerInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellPosition = JR.arg(jargs, 0)
jrN68756 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "DropCellPositionHistory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getLayerInterface_1", [$l_geographicMapCellPosition])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68756)
    }

    jinit_RTSGameLayerPositionFinder_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RTSGameLayerPositionFinder_0 = |jh0, this, jargs| {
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
(jh7, jv7) = jf_RTSGameLayerPositionFinder($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RTSGameLayerPositionFinder",
            java: "org.allbinary.game.input.RTSGameLayerPositionFinder",
            sup: "Object",
            ifaces: ["LayerPositionFinderInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_RTSGameLayerPositionFinder_getInstance_0), 
                JR.m("getLayerInterface_1", ["GeographicMapCellPosition"], Bool.False, jm_RTSGameLayerPositionFinder_getLayerInterface_1), 
                JR.m("jinit_0", [], Bool.False, jinit_RTSGameLayerPositionFinder_0)],
            init: jf_RTSGameLayerPositionFinder,
            clinit: jc_RTSGameLayerPositionFinder,
        }),
    ]
}

