# Generated Code Do Not Modify
# package org.allbinary.game.layer.geological.resources
import JR exposing [JV, Heap, JClass]

JcResourceWaypointLayer := [].{

    # class ResourceWaypointLayer

    jf_ResourceWaypointLayer : Heap, JV -> (Heap, JV)
    jf_ResourceWaypointLayer = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ResourceWaypointLayer : Heap, JV -> (Heap, JV)
    jc_ResourceWaypointLayer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ResourceWaypointLayer_createHudPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResourceWaypointLayer_createHudPaintable_0 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsLayerHudPaintable = {
(jh1, jv1) = JR.call_static($h, "GeologicalResourceInfoHudPaintableSingleton", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_0 = $l_rtsLayerHudPaintable
ja4_2 = [{
ja3_0 = {
(jh2, jv2) = JR.get_inherited($h, this, "ResourceWaypointLayer", "allBinaryGameLayerManagerP")
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "getForegroundBasicColor_0", [])
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "setBasicColorP_1", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.call($h, $l_rtsLayerHudPaintable, "setRtsLayer_1", [this])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_rtsLayerHudPaintable)
    }

    jm_ResourceWaypointLayer_getHudPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResourceWaypointLayer_getHudPaintable_0 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsLayerHudPaintable = {
(jh6, jv6) = JR.call_static($h, "GeologicalResourceInfoHudPaintableSingleton", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_rtsLayerHudPaintable)
    }

    jinit_ResourceWaypointLayer_10 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ResourceWaypointLayer_10 = |jh0, this, jargs| {
var $h = jh0
var $l_remoteInfo = JR.arg(jargs, 0)
var $l_parentLayer = JR.arg(jargs, 1)
var $l_groupInterface = JR.arg(jargs, 2)
var $l_rootName = JR.arg(jargs, 3)
var $l_name = JR.arg(jargs, 4)
var $l_animationInterfaceFactoryInterface = JR.arg(jargs, 5)
var $l_proceduralAnimationInterfaceFactoryInterface = JR.arg(jargs, 6)
var $l_rectangle = JR.arg(jargs, 7)
var $l_x = JR.as_i(JR.arg(jargs, 8))
var $l_y = JR.as_i(JR.arg(jargs, 9))
_ = {
(jh7, jv7) = JR.super_init($h, "WaypointLayer", this, [$l_remoteInfo, $l_parentLayer, $l_groupInterface, $l_rootName, $l_name, $l_animationInterfaceFactoryInterface, $l_proceduralAnimationInterfaceFactoryInterface, $l_rectangle, $l_x, $l_y])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_ResourceWaypointLayer($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ResourceWaypointLayer",
            java: "org.allbinary.game.layer.geological.resources.ResourceWaypointLayer",
            sup: "WaypointLayer",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("createHudPaintable_0", [], Bool.False, jm_ResourceWaypointLayer_createHudPaintable_0), 
                JR.m("getHudPaintable_0", [], Bool.False, jm_ResourceWaypointLayer_getHudPaintable_0), 
                JR.m("jinit_10", ["RemoteInfo", "PathFindingLayerInterface", "GroupArr", "String", "String", "AnimationInterfaceFactoryInterface", "ProceduralAnimationInterfaceFactoryInterface", "Rectangle", "int", "int"], Bool.False, jinit_ResourceWaypointLayer_10)],
            init: jf_ResourceWaypointLayer,
            clinit: jc_ResourceWaypointLayer,
        }),
    ]
}

