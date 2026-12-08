# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcRTSLayer2LogHelper := [].{

    # class RTSLayer2LogHelper

    jf_RTSLayer2LogHelper : Heap, JV -> (Heap, JV)
    jf_RTSLayer2LogHelper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RTSLayer2LogHelper : Heap, JV -> (Heap, JV)
    jc_RTSLayer2LogHelper = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "RTSLayer2LogHelper", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "RTSLayer2LogHelper", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayer2LogHelper_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer2LogHelper_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68115 = {
(jh3, jv3) = JR.get_static($h, "RTSLayer2LogHelper", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68115)
    }

    jm_RTSLayer2LogHelper_steeringUp_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer2LogHelper_steeringUp_1 = |jh0, this, jargs| {
var $h = jh0
var $l_pathFindingLayerInterface = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_RTSLayer2LogHelper_steeringFireOrStop_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer2LogHelper_steeringFireOrStop_1 = |jh0, this, jargs| {
var $h = jh0
var $l_pathFindingLayerInterface = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_RTSLayer2LogHelper_buildingAbove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer2LogHelper_buildingAbove_1 = |jh0, this, jargs| {
var $h = jh0
var $l_pathFindingLayerInterface = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_RTSLayer2LogHelper_buildingChaseLeft_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer2LogHelper_buildingChaseLeft_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pathFindingLayerInterface = JR.arg(jargs, 0)
var $l_angle = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_RTSLayer2LogHelper_buildingChaseRight_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer2LogHelper_buildingChaseRight_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pathFindingLayerInterface = JR.arg(jargs, 0)
var $l_angle = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_RTSLayer2LogHelper_buildingDown_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer2LogHelper_buildingDown_1 = |jh0, this, jargs| {
var $h = jh0
var $l_pathFindingLayerInterface = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_RTSLayer2LogHelper_buildingChaseDown_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer2LogHelper_buildingChaseDown_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pathFindingLayerInterface = JR.arg(jargs, 0)
var $l_angle = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_RTSLayer2LogHelper_buildingChaseUp_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer2LogHelper_buildingChaseUp_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pathFindingLayerInterface = JR.arg(jargs, 0)
var $l_angle = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_RTSLayer2LogHelper_buildingLeft_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer2LogHelper_buildingLeft_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_RTSLayer2LogHelper_buildingRight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer2LogHelper_buildingRight_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_RTSLayer2LogHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RTSLayer2LogHelper_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_RTSLayer2LogHelper($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RTSLayer2LogHelper",
            java: "org.allbinary.game.layer.RTSLayer2LogHelper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_RTSLayer2LogHelper_getInstance_0), 
                JR.m("steeringUp_1", ["PathFindingLayerInterface"], Bool.False, jm_RTSLayer2LogHelper_steeringUp_1), 
                JR.m("steeringFireOrStop_1", ["PathFindingLayerInterface"], Bool.False, jm_RTSLayer2LogHelper_steeringFireOrStop_1), 
                JR.m("buildingAbove_1", ["PathFindingLayerInterface"], Bool.False, jm_RTSLayer2LogHelper_buildingAbove_1), 
                JR.m("buildingChaseLeft_2", ["PathFindingLayerInterface", "int"], Bool.False, jm_RTSLayer2LogHelper_buildingChaseLeft_2), 
                JR.m("buildingChaseRight_2", ["PathFindingLayerInterface", "int"], Bool.False, jm_RTSLayer2LogHelper_buildingChaseRight_2), 
                JR.m("buildingDown_1", ["PathFindingLayerInterface"], Bool.False, jm_RTSLayer2LogHelper_buildingDown_1), 
                JR.m("buildingChaseDown_2", ["PathFindingLayerInterface", "int"], Bool.False, jm_RTSLayer2LogHelper_buildingChaseDown_2), 
                JR.m("buildingChaseUp_2", ["PathFindingLayerInterface", "int"], Bool.False, jm_RTSLayer2LogHelper_buildingChaseUp_2), 
                JR.m("buildingLeft_0", [], Bool.False, jm_RTSLayer2LogHelper_buildingLeft_0), 
                JR.m("buildingRight_0", [], Bool.False, jm_RTSLayer2LogHelper_buildingRight_0), 
                JR.m("jinit_0", [], Bool.False, jinit_RTSLayer2LogHelper_0)],
            init: jf_RTSLayer2LogHelper,
            clinit: jc_RTSLayer2LogHelper,
        }),
    ]
}

