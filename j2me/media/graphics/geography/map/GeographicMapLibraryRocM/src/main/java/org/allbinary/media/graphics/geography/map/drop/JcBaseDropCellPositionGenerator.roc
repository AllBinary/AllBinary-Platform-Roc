# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.drop
import JR exposing [JV, Heap, JClass]

JcBaseDropCellPositionGenerator := [].{

    # class BaseDropCellPositionGenerator

    jf_BaseDropCellPositionGenerator : Heap, JV -> (Heap, JV)
    jf_BaseDropCellPositionGenerator = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BaseDropCellPositionGenerator : Heap, JV -> (Heap, JV)
    jc_BaseDropCellPositionGenerator = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BaseDropCellPositionGenerator_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseDropCellPositionGenerator_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN69516 = {
ja2_0 = {
(jh1, jv1) = JR.call_inherited($h, this, "BaseDropCellPositionGenerator", "getClass_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getName_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69516)
    }

    jm_BaseDropCellPositionGenerator_update_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseDropCellPositionGenerator_update_2 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameLayerManager = JR.arg(jargs, 0)
var $l_geographicMapInterface = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_BaseDropCellPositionGenerator_isDropAllowedAt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseDropCellPositionGenerator_isDropAllowedAt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellPosition = JR.arg(jargs, 0)
return ($h, JZ(Bool.True))
    }

    jm_BaseDropCellPositionGenerator_processTick_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseDropCellPositionGenerator_processTick_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_BaseDropCellPositionGenerator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BaseDropCellPositionGenerator_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_BaseDropCellPositionGenerator($h, this)
$h = jh4
jv4
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BaseDropCellPositionGenerator",
            java: "org.allbinary.media.graphics.geography.map.drop.BaseDropCellPositionGenerator",
            sup: "Object",
            ifaces: ["DropCellPositionGeneratorInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getName_0", [], Bool.False, jm_BaseDropCellPositionGenerator_getName_0), 
                JR.m("update_2", ["AllBinaryGameLayerManager", "BasicGeographicMap"], Bool.False, jm_BaseDropCellPositionGenerator_update_2), 
                JR.m("isDropAllowedAt_1", ["GeographicMapCellPosition"], Bool.False, jm_BaseDropCellPositionGenerator_isDropAllowedAt_1), 
                JR.m("processTick_1", ["AllBinaryLayerManager"], Bool.False, jm_BaseDropCellPositionGenerator_processTick_1), 
                JR.m("jinit_0", [], Bool.False, jinit_BaseDropCellPositionGenerator_0)],
            init: jf_BaseDropCellPositionGenerator,
            clinit: jc_BaseDropCellPositionGenerator,
        }),
    ]
}

