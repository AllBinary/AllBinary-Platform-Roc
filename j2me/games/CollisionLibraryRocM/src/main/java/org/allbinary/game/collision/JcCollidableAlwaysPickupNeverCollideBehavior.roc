# Generated Code Do Not Modify
# package org.allbinary.game.collision
import JR exposing [JV, Heap, JClass]

JcCollidableAlwaysPickupNeverCollideBehavior := [].{

    # class CollidableAlwaysPickupNeverCollideBehavior

    jf_CollidableAlwaysPickupNeverCollideBehavior : Heap, JV -> (Heap, JV)
    jf_CollidableAlwaysPickupNeverCollideBehavior = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CollidableAlwaysPickupNeverCollideBehavior : Heap, JV -> (Heap, JV)
    jc_CollidableAlwaysPickupNeverCollideBehavior = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CollidableAlwaysPickupNeverCollideBehavior_getCollisionTypeWith_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableAlwaysPickupNeverCollideBehavior_getCollisionTypeWith_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
jrN68635 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "CollisionTypeFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "PICKUP")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68635)
    }

    jinit_CollidableAlwaysPickupNeverCollideBehavior_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CollidableAlwaysPickupNeverCollideBehavior_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "CollidableNeverCollideBehavior", this, [JZ(Bool.True)])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_CollidableAlwaysPickupNeverCollideBehavior($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CollidableAlwaysPickupNeverCollideBehavior",
            java: "org.allbinary.game.collision.CollidableAlwaysPickupNeverCollideBehavior",
            sup: "CollidableNeverCollideBehavior",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getCollisionTypeWith_1", ["AllBinaryLayer"], Bool.False, jm_CollidableAlwaysPickupNeverCollideBehavior_getCollisionTypeWith_1), 
                JR.m("jinit_0", [], Bool.False, jinit_CollidableAlwaysPickupNeverCollideBehavior_0)],
            init: jf_CollidableAlwaysPickupNeverCollideBehavior,
            clinit: jc_CollidableAlwaysPickupNeverCollideBehavior,
        }),
    ]
}

