# Generated Code Do Not Modify
# package org.allbinary.game.input.form
import JR exposing [JV, Heap, JClass]

JcAdvancedRTSGameLayerPositionFinder := [].{

    # class AdvancedRTSGameLayerPositionFinder

    jf_AdvancedRTSGameLayerPositionFinder : Heap, JV -> (Heap, JV)
    jf_AdvancedRTSGameLayerPositionFinder = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdvancedRTSGameLayerPositionFinder : Heap, JV -> (Heap, JV)
    jc_AdvancedRTSGameLayerPositionFinder = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "AdvancedRTSGameLayerPositionFinder", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "AdvancedRTSGameLayerPositionFinder", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdvancedRTSGameLayerPositionFinder_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedRTSGameLayerPositionFinder_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68827 = {
(jh3, jv3) = JR.get_static($h, "AdvancedRTSGameLayerPositionFinder", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68827)
    }

    jm_AdvancedRTSGameLayerPositionFinder_getLayerInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedRTSGameLayerPositionFinder_getLayerInterface_1 = |jh0, this, jargs| {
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
jcN68965 = JR.eq($l_layerInterface, {
(jh6, jv6) = JR.get_static($h, "AllBinaryLayer", "NULL_ALLBINARY_LAYER")
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68965) {
$l_layerInterface = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "WaypointCellPositionHistory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getLayerInterface_1", [$l_geographicMapCellPosition])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_layerInterface)
    }

    jinit_AdvancedRTSGameLayerPositionFinder_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdvancedRTSGameLayerPositionFinder_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_AdvancedRTSGameLayerPositionFinder($h, this)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdvancedRTSGameLayerPositionFinder",
            java: "org.allbinary.game.input.form.AdvancedRTSGameLayerPositionFinder",
            sup: "Object",
            ifaces: ["LayerPositionFinderInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AdvancedRTSGameLayerPositionFinder_getInstance_0), 
                JR.m("getLayerInterface_1", ["GeographicMapCellPosition"], Bool.False, jm_AdvancedRTSGameLayerPositionFinder_getLayerInterface_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AdvancedRTSGameLayerPositionFinder_0)],
            init: jf_AdvancedRTSGameLayerPositionFinder,
            clinit: jc_AdvancedRTSGameLayerPositionFinder,
        }),
    ]
}

