# Generated Code Do Not Modify
# package org.allbinary.game.input.form
import JR exposing [JV, Heap, JClass]

JcNullRTSGameLayerPositionFinder := [].{

    # class NullRTSGameLayerPositionFinder

    jf_NullRTSGameLayerPositionFinder : Heap, JV -> (Heap, JV)
    jf_NullRTSGameLayerPositionFinder = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullRTSGameLayerPositionFinder : Heap, JV -> (Heap, JV)
    jc_NullRTSGameLayerPositionFinder = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NullRTSGameLayerPositionFinder", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullRTSGameLayerPositionFinder", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullRTSGameLayerPositionFinder_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullRTSGameLayerPositionFinder_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68715 = {
(jh3, jv3) = JR.get_static($h, "NullRTSGameLayerPositionFinder", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68715)
    }

    jm_NullRTSGameLayerPositionFinder_getLayerInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullRTSGameLayerPositionFinder_getLayerInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellPosition = JR.arg(jargs, 0)
var $l_layerInterface = {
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
return ($h, $l_layerInterface)
    }

    jinit_NullRTSGameLayerPositionFinder_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullRTSGameLayerPositionFinder_0 = |jh0, this, jargs| {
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
(jh7, jv7) = jf_NullRTSGameLayerPositionFinder($h, this)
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
            name: "NullRTSGameLayerPositionFinder",
            java: "org.allbinary.game.input.form.NullRTSGameLayerPositionFinder",
            sup: "Object",
            ifaces: ["LayerPositionFinderInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_NullRTSGameLayerPositionFinder_getInstance_0), 
                JR.m("getLayerInterface_1", ["GeographicMapCellPosition"], Bool.False, jm_NullRTSGameLayerPositionFinder_getLayerInterface_1), 
                JR.m("jinit_0", [], Bool.False, jinit_NullRTSGameLayerPositionFinder_0)],
            init: jf_NullRTSGameLayerPositionFinder,
            clinit: jc_NullRTSGameLayerPositionFinder,
        }),
    ]
}

