# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcCollidableRTSBehavior := [].{

    # class CollidableRTSBehavior

    jf_CollidableRTSBehavior : Heap, JV -> (Heap, JV)
    jf_CollidableRTSBehavior = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CollidableRTSBehavior : Heap, JV -> (Heap, JV)
    jc_CollidableRTSBehavior = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CollidableRTSBehavior_isCollision_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableRTSBehavior_isCollision_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_collidableInterfaceCompositeInterface = JR.arg(jargs, 1)
var $l_collisionTypeFactory = {
(jh1, jv1) = JR.call_static($h, "CollisionTypeFactory", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_collisionType = {
ja3_0 = {
(jh2, jv2) = JR.call($h, $l_collidableInterfaceCompositeInterface, "getCollidableInferface_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "getCollisionTypeWith_1", [$l_ownerLayer])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69626 = JR.eq($l_collisionType, {
(jh4, jv4) = JR.get_field($h, $l_collisionTypeFactory, "PICKUP")
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69626) {
} else {
jcN69658 = JR.eq($l_collisionType, {
(jh5, jv5) = JR.get_field($h, $l_collisionTypeFactory, "COLLISION")
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69658) {
jrN69903 = {
(jh6, jv6) = JR.call_super($h, "CollidableDestroyableDamageableBehavior", this, "isCollision_2", [$l_ownerLayer, $l_collidableInterfaceCompositeInterface])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69903)
} else {
jcN69695 = (if JR.truth((if JR.truth((if JR.truth(JR.le({
(jh7, jv7) = JR.call($h, $l_collidableInterfaceCompositeInterface, "getX2_0", [])
$h = jh7
jv7
}, {
(jh8, jv8) = JR.call($h, $l_ownerLayer, "getXP_0", [])
$h = jh8
jv8
})) {
JZ(Bool.True)
} else {
JR.le({
(jh9, jv9) = JR.call($h, $l_collidableInterfaceCompositeInterface, "getY2_0", [])
$h = jh9
jv9
}, {
(jh10, jv10) = JR.call($h, $l_ownerLayer, "getYP_0", [])
$h = jh10
jv10
})
})) {
JZ(Bool.True)
} else {
JR.ge({
(jh11, jv11) = JR.call($h, $l_collidableInterfaceCompositeInterface, "getYP_0", [])
$h = jh11
jv11
}, {
(jh12, jv12) = JR.call($h, $l_ownerLayer, "getY2_0", [])
$h = jh12
jv12
})
})) {
JZ(Bool.True)
} else {
JR.ge({
(jh13, jv13) = JR.call($h, $l_collidableInterfaceCompositeInterface, "getXP_0", [])
$h = jh13
jv13
}, {
(jh14, jv14) = JR.call($h, $l_ownerLayer, "getX2_0", [])
$h = jh14
jv14
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69695) {
return ($h, JZ(Bool.False))
} else {
return ($h, JZ(Bool.True))
}
}
}
return ($h, JZ(Bool.False))
    }

    jm_CollidableRTSBehavior_collide_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableRTSBehavior_collide_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_collidableInterfaceCompositeInterface = JR.arg(jargs, 1)
var $l_collisionTypeFactory = {
(jh15, jv15) = JR.call_static($h, "CollisionTypeFactory", "getInstance_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_collisionType = {
ja17_0 = {
(jh16, jv16) = JR.call($h, $l_collidableInterfaceCompositeInterface, "getCollidableInferface_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getCollisionTypeWith_1", [$l_ownerLayer])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70167 = JR.eq($l_collisionType, {
(jh18, jv18) = JR.get_field($h, $l_collisionTypeFactory, "PICKUP")
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70167) {
} else {
jcN70199 = JR.eq($l_collisionType, {
(jh19, jv19) = JR.get_field($h, $l_collisionTypeFactory, "COLLISION")
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70199) {
_ = {
(jh20, jv20) = JR.call_super($h, "CollidableDestroyableDamageableBehavior", this, "collide_2", [$l_ownerLayer, $l_collidableInterfaceCompositeInterface])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh21, jv21) = JR.call($h, this, "collideNone_2", [$l_ownerLayer, $l_collidableInterfaceCompositeInterface])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_CollidableRTSBehavior_collideNone_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableRTSBehavior_collideNone_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_collidableInterface = JR.arg(jargs, 1)
($h, JNull)
    }

    jinit_CollidableRTSBehavior_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CollidableRTSBehavior_1 = |jh0, this, jargs| {
var $h = jh0
var $l_collidable = JR.arg(jargs, 0)
_ = {
(jh22, jv22) = JR.super_init($h, "CollidableDestroyableDamageableBehavior", this, [$l_collidable])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = jf_CollidableRTSBehavior($h, this)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CollidableRTSBehavior",
            java: "org.allbinary.game.layer.CollidableRTSBehavior",
            sup: "CollidableDestroyableDamageableBehavior",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("isCollision_2", ["CollidableCompositeLayer", "CollidableCompositeLayer"], Bool.False, jm_CollidableRTSBehavior_isCollision_2), 
                JR.m("collide_2", ["CollidableCompositeLayer", "CollidableCompositeLayer"], Bool.False, jm_CollidableRTSBehavior_collide_2), 
                JR.m("collideNone_2", ["CollidableCompositeLayer", "CollidableCompositeLayer"], Bool.False, jm_CollidableRTSBehavior_collideNone_2), 
                JR.m("jinit_1", ["boolean"], Bool.False, jinit_CollidableRTSBehavior_1)],
            init: jf_CollidableRTSBehavior,
            clinit: jc_CollidableRTSBehavior,
        }),
    ]
}

