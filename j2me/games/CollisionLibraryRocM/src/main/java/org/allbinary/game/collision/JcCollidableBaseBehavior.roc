# Generated Code Do Not Modify
# package org.allbinary.game.collision
import JR exposing [JV, Heap, JClass]

JcCollidableBaseBehavior := [].{

    # class CollidableBaseBehavior

    jf_CollidableBaseBehavior : Heap, JV -> (Heap, JV)
    jf_CollidableBaseBehavior = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "LayerCollisionUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "layerCollisionUtil", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "collidable", JZ(Bool.True))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CollidableBaseBehavior : Heap, JV -> (Heap, JV)
    jc_CollidableBaseBehavior = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CollidableBaseBehavior_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableBaseBehavior_update_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_CollidableBaseBehavior_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableBaseBehavior_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN71313 = {
ja9_0 = {
(jh8, jv8) = JR.call_inherited($h, this, "CollidableBaseBehavior", "getClass_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getName_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71313)
    }

    jm_CollidableBaseBehavior_setCollidable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableBaseBehavior_setCollidable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_collidable = JR.arg(jargs, 0)
_ = {
(jh10, jv10) = JR.set_field($h, this, "collidable", $l_collidable)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CollidableBaseBehavior_isCollidable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableBaseBehavior_isCollidable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
jrN71446 = {
(jh11, jv11) = JR.get_field($h, this, "collidable")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71446)
    }

    jm_CollidableBaseBehavior_collide_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableBaseBehavior_collide_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_allbinaryCollidableLayer = JR.arg(jargs, 1)
jtN71529 = {
ja23_1 = [{
ja22_0 = {
ja21_0 = {
ja18_0 = {
ja15_0 = {
(jh12, jv12) = JR.new($h, "StringMaker", [])
$h = jh12
jv12
}
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "commonStrings")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "NOT_IMPLEMENTED")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "append_1", ja15_2)
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "COLON_SEP")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "append_1", ja18_2)
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.call_inherited($h, this, "CollidableBaseBehavior", "getClass_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getName_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "append_1", ja21_2)
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "toString_0", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.new($h, "Exception", ja23_1)
$h = jh23
jv23
}
$h = JR.throw($h, jtN71529)
return ($h, JNull)
    }

    jm_CollidableBaseBehavior_isCollision_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableBaseBehavior_isCollision_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_collisionLayer = JR.arg(jargs, 1)
jrN71765 = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "layerCollisionUtil")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "isCollision_2", [$l_ownerLayer, $l_collisionLayer])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71765)
    }

    jm_CollidableBaseBehavior_isCollisionInterface_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableBaseBehavior_isCollisionInterface_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_collidableInterfaceCompositeInterface = JR.arg(jargs, 1)
jrN71899 = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "layerCollisionUtil")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "isCollision_2", [$l_ownerLayer, $l_collidableInterfaceCompositeInterface])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71899)
    }

    jm_CollidableBaseBehavior_collideInterface_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableBaseBehavior_collideInterface_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_collidableInterfaceCompositeInterface = JR.arg(jargs, 1)
jtN72034 = {
ja30_1 = [{
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "commonStrings")
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "NOT_IMPLEMENTED")
$h = jh29
jv29
}]
(jh30, jv30) = JR.new($h, "Exception", ja30_1)
$h = jh30
jv30
}
$h = JR.throw($h, jtN72034)
return ($h, JNull)
    }

    jm_CollidableBaseBehavior_paint_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableBaseBehavior_paint_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_graphics = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_CollidableBaseBehavior_getCollisionTypeWith_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableBaseBehavior_getCollisionTypeWith_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
jrN72231 = {
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "CollisionTypeFactory", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "NONE")
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72231)
    }

    jinit_CollidableBaseBehavior_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CollidableBaseBehavior_1 = |jh0, this, jargs| {
var $h = jh0
var $l_collidable = JR.arg(jargs, 0)
_ = {
(jh33, jv33) = JR.super_init($h, "Object", this, [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = jf_CollidableBaseBehavior($h, this)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh35, jv35) = JR.set_field($h, this, "collidable", $l_collidable)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CollidableBaseBehavior",
            java: "org.allbinary.game.collision.CollidableBaseBehavior",
            sup: "Object",
            ifaces: ["CollidableInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("layerCollisionUtil", JNull), ("collidable", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("update_0", [], Bool.False, jm_CollidableBaseBehavior_update_0), 
                JR.m("getName_0", [], Bool.False, jm_CollidableBaseBehavior_getName_0), 
                JR.m("setCollidable_1", ["boolean"], Bool.False, jm_CollidableBaseBehavior_setCollidable_1), 
                JR.m("isCollidable_1", ["CollidableCompositeLayer"], Bool.False, jm_CollidableBaseBehavior_isCollidable_1), 
                JR.m("collide_2", ["CollidableCompositeLayer", "CollidableCompositeLayer"], Bool.False, jm_CollidableBaseBehavior_collide_2), 
                JR.m("isCollision_2", ["CollidableCompositeLayer", "CollidableCompositeLayer"], Bool.False, jm_CollidableBaseBehavior_isCollision_2), 
                JR.m("isCollisionInterface_2", ["CollidableCompositeLayer", "CollidableInterfaceCompositeInterface"], Bool.False, jm_CollidableBaseBehavior_isCollisionInterface_2), 
                JR.m("collideInterface_2", ["CollidableCompositeLayer", "CollidableInterfaceCompositeInterface"], Bool.False, jm_CollidableBaseBehavior_collideInterface_2), 
                JR.m("paint_2", ["CollidableCompositeLayer", "Graphics"], Bool.False, jm_CollidableBaseBehavior_paint_2), 
                JR.m("getCollisionTypeWith_1", ["AllBinaryLayer"], Bool.False, jm_CollidableBaseBehavior_getCollisionTypeWith_1), 
                JR.m("jinit_1", ["boolean"], Bool.False, jinit_CollidableBaseBehavior_1)],
            init: jf_CollidableBaseBehavior,
            clinit: jc_CollidableBaseBehavior,
        }),
    ]
}

