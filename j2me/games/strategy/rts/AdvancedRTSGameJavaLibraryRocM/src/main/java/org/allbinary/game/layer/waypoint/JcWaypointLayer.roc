# Generated Code Do Not Modify
# package org.allbinary.game.layer.waypoint
import JR exposing [JV, Heap, JClass]

JcWaypointLayer := [].{

    # class WaypointLayer

    jf_WaypointLayer : Heap, JV -> (Heap, JV)
    jf_WaypointLayer = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_WaypointLayer : Heap, JV -> (Heap, JV)
    jc_WaypointLayer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_WaypointLayer_construct_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointLayer_construct_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsPlayerLayerInterface = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.set_inherited($h, this, "WaypointLayer", "percentCompleteP", JI(100))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.call_inherited($h, this, "WaypointLayer", "initVisibility_1", [$l_rtsPlayerLayerInterface])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WaypointLayer_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointLayer_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
jcN79744 = {
(jh3, jv3) = JR.call_inherited($h, this, "WaypointLayer", "isVisible_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79744) {
_ = {
(jh4, jv4) = JR.call_super($h, "AdvancedRTSGameLayer", this, "paint_1", [$l_graphics])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_WaypointLayer_processTick_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointLayer_processTick_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja6_0 = {
(jh5, jv5) = JR.get_inherited($h, this, "WaypointLayer", "indexedButShouldBeRotationAnimationInterface")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "nextFrame_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN79883, jxN79883) = JR.take_exc($h)
$h = jhN79883
var $l_e = jxN79883
_ = {
ja10_0 = {
(jh7, jv7) = JR.get_inherited($h, this, "WaypointLayer", "logUtil")
$h = jh7
jv7
}
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.get_inherited($h, this, "WaypointLayer", "commonStrings")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "EXCEPTION")
$h = jh9
jv9
}, this, JR.s("processTick"), $l_e]
(jh10, jv10) = JR.call($h, ja10_0, "put_4", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WaypointLayer_damage_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointLayer_damage_2 = |jh0, this, jargs| {
var $h = jh0
var $l_damage = JR.as_i(JR.arg(jargs, 0))
var $l_damageType = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_WaypointLayer_getDamage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointLayer_getDamage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_damageType = JR.as_i(JR.arg(jargs, 0))
return ($h, JR.as_i(JI(0)))
    }

    jm_WaypointLayer_setDestroyed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointLayer_setDestroyed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_destroyed = JR.arg(jargs, 0)
_ = {
(jh11, jv11) = JR.call_super($h, "AdvancedRTSGameLayer", this, "setDestroyed_1", [$l_destroyed])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
jcN80188 = {
(jh12, jv12) = JR.call_inherited($h, this, "WaypointLayer", "isDestroyed_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80188) {
_ = {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "WaypointCellPositionHistory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "removeLayer_1", [this])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_WaypointLayer_getType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointLayer_getType_0 = |jh0, this, jargs| {
var $h = jh0
jrN80307 = JR.as_i({
(jh15, jv15) = JR.call_static($h, "WaypointLayer", "getStaticType_0", [])
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80307)
    }

    jm_WaypointLayer_getStaticType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointLayer_getStaticType_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(4)))
    }

    jm_WaypointLayer_isSelfUpgradeable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointLayer_isSelfUpgradeable_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jinit_WaypointLayer_10 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WaypointLayer_10 = |jh0, this, jargs| {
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
ja20_2 = [$l_remoteInfo, $l_parentLayer, {
(jh16, jv16) = JR.call_static($h, "AdvancedRTSProperties", "createProperties_0", [])
$h = jh16
jv16
}, $l_groupInterface, $l_rootName, $l_name, {
(jh17, jv17) = JR.new($h, "Health", [JI(1000)])
$h = jh17
jv17
}, {
(jh18, jv18) = JR.call_static($h, "NullRTSFormInputFactory", "getInstance_0", [])
$h = jh18
jv18
}, $l_animationInterfaceFactoryInterface, $l_animationInterfaceFactoryInterface, $l_animationInterfaceFactoryInterface, $l_animationInterfaceFactoryInterface, $l_animationInterfaceFactoryInterface, $l_proceduralAnimationInterfaceFactoryInterface, $l_rectangle, $l_x, $l_y, {
(jh19, jv19) = JR.new($h, "TileLayerPositionIntoViewPosition", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.super_init($h, "AdvancedRTSGameLayer", this, ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_WaypointLayer($h, this)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja23_3 = [{
(jh22, jv22) = JR.new($h, "CollidableWaypointBehavior", [JZ(Bool.True)])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call_inherited($h, this, "WaypointLayer", "setCollidableInferface_1", ja23_3)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja27_0 = {
(jh24, jv24) = JR.call_inherited($h, this, "WaypointLayer", "getWaypointBehavior_0", [])
$h = jh24
jv24
}
ja27_2 = [{
ja26_1 = [this, {
(jh25, jv25) = JR.call_static($h, "AttackSound", "getInstance_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.new($h, "Waypoint", ja26_1)
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "setWaypoint_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja29_3 = [{
(jh28, jv28) = JR.get_inherited($h, this, "WaypointLayer", "indexedButShouldBeRotationAnimationInterface")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call_inherited($h, this, "WaypointLayer", "setAnimationInterface_1", ja29_3)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WaypointLayer",
            java: "org.allbinary.game.layer.waypoint.WaypointLayer",
            sup: "AdvancedRTSGameLayer",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("construct_1", ["RTSPlayerLayerInterface"], Bool.False, jm_WaypointLayer_construct_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_WaypointLayer_paint_1), 
                JR.m("processTick_1", ["AllBinaryLayerManager"], Bool.False, jm_WaypointLayer_processTick_1), 
                JR.m("damage_2", ["int", "int"], Bool.False, jm_WaypointLayer_damage_2), 
                JR.m("getDamage_1", ["int"], Bool.False, jm_WaypointLayer_getDamage_1), 
                JR.m("setDestroyed_1", ["boolean"], Bool.False, jm_WaypointLayer_setDestroyed_1), 
                JR.m("getType_0", [], Bool.False, jm_WaypointLayer_getType_0), 
                JR.m("getStaticType_0", [], Bool.True, jm_WaypointLayer_getStaticType_0), 
                JR.m("isSelfUpgradeable_0", [], Bool.False, jm_WaypointLayer_isSelfUpgradeable_0), 
                JR.m("jinit_10", ["RemoteInfo", "PathFindingLayerInterface", "GroupArr", "String", "String", "AnimationInterfaceFactoryInterface", "ProceduralAnimationInterfaceFactoryInterface", "Rectangle", "int", "int"], Bool.False, jinit_WaypointLayer_10)],
            init: jf_WaypointLayer,
            clinit: jc_WaypointLayer,
        }),
    ]
}

