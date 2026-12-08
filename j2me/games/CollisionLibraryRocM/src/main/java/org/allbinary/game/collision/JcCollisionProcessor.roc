# Generated Code Do Not Modify
# package org.allbinary.game.collision
import JR exposing [JV, Heap, JClass]

JcCollisionProcessor := [].{

    # class CollisionProcessor

    jf_CollisionProcessor : Heap, JV -> (Heap, JV)
    jf_CollisionProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CollisionProcessor : Heap, JV -> (Heap, JV)
    jc_CollisionProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CollisionProcessor_isCollision_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollisionProcessor_isCollision_2 = |jh0, this, jargs| {
var $h = jh0
var $l_myLayer = JR.arg(jargs, 0)
var $l_myLayer2 = JR.arg(jargs, 1)
return ($h, JZ(Bool.False))
    }

    jinit_CollisionProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CollisionProcessor_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_CollisionProcessor($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CollisionProcessor",
            java: "org.allbinary.game.collision.CollisionProcessor",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("isCollision_2", ["AllBinaryLayer", "AllBinaryLayer"], Bool.False, jm_CollisionProcessor_isCollision_2), 
                JR.m("jinit_0", [], Bool.False, jinit_CollisionProcessor_0)],
            init: jf_CollisionProcessor,
            clinit: jc_CollisionProcessor,
        }),
    ]
}

