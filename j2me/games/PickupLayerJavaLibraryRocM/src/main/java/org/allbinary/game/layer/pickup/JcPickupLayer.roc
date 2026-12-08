# Generated Code Do Not Modify
# package org.allbinary.game.layer.pickup
import JR exposing [JV, Heap, JClass]

JcPickupLayer := [].{

    # class PickupLayer

    jf_PickupLayer : Heap, JV -> (Heap, JV)
    jf_PickupLayer = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "CountedPickedUpLayerInterfaceFactory", "NULL_COUNTED_PICKUP_LAYER_FACTORY")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "pickedUpLayerInterfaceFactoryInterface", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "NullAnimationFactory", "getFactoryInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getInstance_1", [JI(0)])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "animationInterface", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PickupLayer : Heap, JV -> (Heap, JV)
    jc_PickupLayer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PickupLayer_init_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PickupLayer_init_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pickedUpLayerInterfaceFactoryInterface = JR.arg(jargs, 0)
var $l_animationInterface = JR.arg(jargs, 1)
_ = {
(jh6, jv6) = JR.set_field($h, this, "pickedUpLayerInterfaceFactoryInterface", $l_pickedUpLayerInterfaceFactoryInterface)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "animationInterface", $l_animationInterface)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.call($h, this, "setDestroyed_1", [JZ(Bool.False)])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PickupLayer_initXYZ_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PickupLayer_initXYZ_3 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_z = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh9, jv9) = JR.call_inherited($h, this, "PickupLayer", "setPosition_3", [$l_x, $l_y, $l_z])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PickupLayer_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PickupLayer_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_viewPosition = {
(jh10, jv10) = JR.call_inherited($h, this, "PickupLayer", "getViewPosition_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_viewX = JR.as_i({
(jh11, jv11) = JR.call($h, $l_viewPosition, "getX_0", [])
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_viewY = JR.as_i({
(jh12, jv12) = JR.call($h, $l_viewPosition, "getY_0", [])
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "animationInterface")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "paintXY_3", [$l_graphics, $l_viewX, $l_viewY])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PickupLayer_paintThreed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PickupLayer_paintThreed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_viewPosition = {
(jh15, jv15) = JR.call_inherited($h, this, "PickupLayer", "getViewPosition_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_viewX = JR.as_i({
(jh16, jv16) = JR.call($h, $l_viewPosition, "getX_0", [])
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_viewY = JR.as_i({
(jh17, jv17) = JR.call($h, $l_viewPosition, "getY_0", [])
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "animationInterface")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "paintThreedXYZ_4", [$l_graphics, $l_viewX, $l_viewY, JI(3)])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PickupLayer_getPickedUpLayerInterfaceFactoryInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PickupLayer_getPickedUpLayerInterfaceFactoryInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN73971 = {
(jh20, jv20) = JR.get_field($h, this, "pickedUpLayerInterfaceFactoryInterface")
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73971)
    }

    jm_PickupLayer_setPickedUp_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PickupLayer_setPickedUp_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh21, jv21) = JR.call($h, this, "setDestroyed_1", [JZ(Bool.True)])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PickupLayer_isDestroyed_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PickupLayer_isDestroyed_0 = |jh0, this, jargs| {
var $h = jh0
jrN74085 = {
(jh22, jv22) = JR.get_field($h, this, "destroyed")
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74085)
    }

    jm_PickupLayer_setDestroyed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PickupLayer_setDestroyed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_destroyed = JR.arg(jargs, 0)
_ = {
(jh23, jv23) = JR.set_field($h, this, "destroyed", $l_destroyed)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74165 = {
(jh24, jv24) = JR.call($h, this, "isDestroyed_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74165) {
_ = {
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "DestroyedLayerProcessor", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "add_1", [this])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_PickupLayer_damage_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PickupLayer_damage_2 = |jh0, this, jargs| {
var $h = jh0
var $l_damage = JR.as_i(JR.arg(jargs, 0))
var $l_damageType = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_PickupLayer_getDamage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PickupLayer_getDamage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_damageType = JR.as_i(JR.arg(jargs, 0))
return ($h, JR.as_i(JI(0)))
    }

    jm_PickupLayer_set_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PickupLayer_set_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_openGLSurfaceChangedInterface = {
(jh27, jv27) = JR.get_field($h, this, "animationInterface")
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh28, jv28) = JR.call($h, $l_openGLSurfaceChangedInterface, "set_1", [$l_gl])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_PickupLayer_7 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PickupLayer_7 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_remoteInfo = JR.arg(jargs, 1)
var $l_total = JR.as_i(JR.arg(jargs, 2))
var $l_pickedUpLayerInterfaceFactoryInterface = JR.arg(jargs, 3)
var $l_animationInterface = JR.arg(jargs, 4)
var $l_rectangle = JR.arg(jargs, 5)
var $l_viewPosition = JR.arg(jargs, 6)
_ = {
ja31_2 = [$l_remoteInfo, {
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "BasicGroupFactory", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "NONE_ARRAY")
$h = jh30
jv30
}, $l_name, $l_rectangle, $l_viewPosition]
(jh31, jv31) = JR.super_init($h, "MultiPlayerGameLayer", this, ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh32, jv32) = jf_PickupLayer($h, this)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja35_3 = [{
ja34_0 = {
(jh33, jv33) = JR.call_static($h, "CollidableAlwaysPickupNeverCollideBehaviorFactory", "getInstance_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "createBehavior_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call_inherited($h, this, "PickupLayer", "setCollidableInferface_1", ja35_3)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh36, jv36) = JR.call_inherited($h, this, "PickupLayer", "setLayerWidth_1", [JI(10)])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh37, jv37) = JR.call_inherited($h, this, "PickupLayer", "setLayerHeight_1", [JI(10)])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh38, jv38) = JR.call($h, this, "init_2", [$l_pickedUpLayerInterfaceFactoryInterface, $l_animationInterface])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PickupLayer",
            java: "org.allbinary.game.layer.pickup.PickupLayer",
            sup: "MultiPlayerGameLayer",
            ifaces: ["PickedUpLayerInterface", "PickupableInterface"],
            iface: Bool.False,
            fields: [("pickedUpLayerInterfaceFactoryInterface", JNull), ("destroyed", JZ(Bool.False)), ("animationInterface", JNull)],
            statics: [],
            methods: [
                JR.m("init_2", ["PickedUpLayerInterfaceFactoryInterface", "Animation"], Bool.False, jm_PickupLayer_init_2), 
                JR.m("initXYZ_3", ["int", "int", "int"], Bool.False, jm_PickupLayer_initXYZ_3), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_PickupLayer_paint_1), 
                JR.m("paintThreed_1", ["Graphics"], Bool.False, jm_PickupLayer_paintThreed_1), 
                JR.m("getPickedUpLayerInterfaceFactoryInterface_0", [], Bool.False, jm_PickupLayer_getPickedUpLayerInterfaceFactoryInterface_0), 
                JR.m("setPickedUp_0", [], Bool.False, jm_PickupLayer_setPickedUp_0), 
                JR.m("isDestroyed_0", [], Bool.False, jm_PickupLayer_isDestroyed_0), 
                JR.m("setDestroyed_1", ["boolean"], Bool.False, jm_PickupLayer_setDestroyed_1), 
                JR.m("damage_2", ["int", "int"], Bool.False, jm_PickupLayer_damage_2), 
                JR.m("getDamage_1", ["int"], Bool.False, jm_PickupLayer_getDamage_1), 
                JR.m("set_1", ["GL"], Bool.False, jm_PickupLayer_set_1), 
                JR.m("jinit_7", ["String", "RemoteInfo", "int", "PickedUpLayerInterfaceFactoryInterface", "Animation", "Rectangle", "ViewPositionBase"], Bool.False, jinit_PickupLayer_7)],
            init: jf_PickupLayer,
            clinit: jc_PickupLayer,
        }),
    ]
}

