# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcWaypointPathRunnableBase := [].{

    # class WaypointPathRunnableBase

    jf_WaypointPathRunnableBase : Heap, JV -> (Heap, JV)
    jf_WaypointPathRunnableBase = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LayerDistanceUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "layerDistanceUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.get_static($h, "NullPathFindingLayer", "NULL_PATH_FINDING_LAYER")
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "pathFindingLayer", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.get_static($h, "NullPathFindingLayer", "NULL_PATH_FINDING_LAYER")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "targetPathFindingLayer", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = JR.as_i({
(jh7, jv7) = JR.get_static($h, "Integer", "MAX_VALUE")
$h = jh7
jv7
})
(jh8, jv8) = JR.set_field($h, this, "priorityP", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_WaypointPathRunnableBase : Heap, JV -> (Heap, JV)
    jc_WaypointPathRunnableBase = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_WaypointPathRunnableBase_isRunning_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointPathRunnableBase_isRunning_0 = |jh0, this, jargs| {
var $h = jh0
jrN72085 = {
(jh9, jv9) = JR.get_field($h, this, "runningP")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72085)
    }

    jm_WaypointPathRunnableBase_setRunning_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointPathRunnableBase_setRunning_1 = |jh0, this, jargs| {
var $h = jh0
var $l_isRunning = JR.arg(jargs, 0)
_ = {
(jh10, jv10) = JR.set_field($h, this, "runningP", $l_isRunning)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WaypointPathRunnableBase_setThread_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointPathRunnableBase_setThread_1 = |jh0, this, jargs| {
var $h = jh0
var $l_thread = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_WaypointPathRunnableBase_setTargetLayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointPathRunnableBase_setTargetLayer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_waypointLayer = JR.arg(jargs, 0)
_ = {
(jh11, jv11) = JR.set_field($h, this, "targetPathFindingLayer", $l_waypointLayer)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.call($h, this, "setPriority_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WaypointPathRunnableBase_setPriority_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointPathRunnableBase_setPriority_0 = |jh0, this, jargs| {
var $h = jh0
var $l_pathFindingLayer = {
(jh13, jv13) = JR.get_field($h, this, "pathFindingLayer")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_targetLayer = {
(jh14, jv14) = JR.get_field($h, this, "targetPathFindingLayer")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_targetLayer, JNull)) {
var $l_distance = JR.as_i({
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "layerDistanceUtil")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getDistance_2", [$l_targetLayer, $l_pathFindingLayer])
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_distanceCategory = JR.as_i({
(jh17, jv17) = JR.div($h, $l_distance, JI(70))
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.set_field($h, this, "priorityP", JR.as_i($l_distanceCategory))
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_WaypointPathRunnableBase_getTargetLayer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointPathRunnableBase_getTargetLayer_0 = |jh0, this, jargs| {
var $h = jh0
jrN72702 = {
(jh19, jv19) = JR.get_field($h, this, "targetPathFindingLayer")
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72702)
    }

    jm_WaypointPathRunnableBase_setUnitLayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointPathRunnableBase_setUnitLayer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_unitLayer = JR.arg(jargs, 0)
_ = {
(jh20, jv20) = JR.set_field($h, this, "pathFindingLayer", $l_unitLayer)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WaypointPathRunnableBase_getPriority_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointPathRunnableBase_getPriority_0 = |jh0, this, jargs| {
var $h = jh0
jrN72824 = JR.as_i({
(jh21, jv21) = JR.get_field($h, this, "priorityP")
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72824)
    }

    jm_WaypointPathRunnableBase_isDone_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointPathRunnableBase_isDone_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jm_WaypointPathRunnableBase_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointPathRunnableBase_run_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_WaypointPathRunnableBase_reset_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointPathRunnableBase_reset_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_WaypointPathRunnableBase_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WaypointPathRunnableBase_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh22, jv22) = JR.super_init($h, "Object", this, [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = jf_WaypointPathRunnableBase($h, this)
$h = jh23
jv23
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WaypointPathRunnableBase",
            java: "org.allbinary.game.layer.WaypointPathRunnableBase",
            sup: "Object",
            ifaces: ["RunnableInterface", "PriorityRunnable"],
            iface: Bool.False,
            fields: [("layerDistanceUtil", JNull), ("pathFindingLayer", JNull), ("targetPathFindingLayer", JNull), ("priorityP", JI(0)), ("runningP", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("isRunning_0", [], Bool.False, jm_WaypointPathRunnableBase_isRunning_0), 
                JR.m("setRunning_1", ["boolean"], Bool.False, jm_WaypointPathRunnableBase_setRunning_1), 
                JR.m("setThread_1", ["Thread"], Bool.False, jm_WaypointPathRunnableBase_setThread_1), 
                JR.m("setTargetLayer_1", ["PathFindingLayerInterface"], Bool.False, jm_WaypointPathRunnableBase_setTargetLayer_1), 
                JR.m("setPriority_0", [], Bool.False, jm_WaypointPathRunnableBase_setPriority_0), 
                JR.m("getTargetLayer_0", [], Bool.False, jm_WaypointPathRunnableBase_getTargetLayer_0), 
                JR.m("setUnitLayer_1", ["PathFindingLayerInterface"], Bool.False, jm_WaypointPathRunnableBase_setUnitLayer_1), 
                JR.m("getPriority_0", [], Bool.False, jm_WaypointPathRunnableBase_getPriority_0), 
                JR.m("isDone_0", [], Bool.False, jm_WaypointPathRunnableBase_isDone_0), 
                JR.m("run_0", [], Bool.False, jm_WaypointPathRunnableBase_run_0), 
                JR.m("reset_0", [], Bool.False, jm_WaypointPathRunnableBase_reset_0), 
                JR.m("jinit_0", [], Bool.False, jinit_WaypointPathRunnableBase_0)],
            init: jf_WaypointPathRunnableBase,
            clinit: jc_WaypointPathRunnableBase,
        }),
    ]
}

