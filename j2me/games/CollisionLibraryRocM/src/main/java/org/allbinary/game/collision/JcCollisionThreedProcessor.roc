# Generated Code Do Not Modify
# package org.allbinary.game.collision
import JR exposing [JV, Heap, JClass]

JcCollisionThreedProcessor := [].{

    # class CollisionThreedProcessor

    jf_CollisionThreedProcessor : Heap, JV -> (Heap, JV)
    jf_CollisionThreedProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CollisionThreedProcessor : Heap, JV -> (Heap, JV)
    jc_CollisionThreedProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CollisionThreedProcessor_isCollision_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollisionThreedProcessor_isCollision_2 = |jh0, this, jargs| {
var $h = jh0
var $l_myLayer = JR.arg(jargs, 0)
var $l_myLayer2 = JR.arg(jargs, 1)
jcN68080 = (if JR.truth((if JR.truth((if JR.truth((if JR.truth((if JR.truth(JR.ge({
(jh1, jv1) = JR.call($h, $l_myLayer2, "getXP_0", [])
$h = jh1
jv1
}, {
(jh2, jv2) = JR.call($h, $l_myLayer, "getX2_0", [])
$h = jh2
jv2
})) {
JZ(Bool.True)
} else {
JR.ge({
(jh3, jv3) = JR.call($h, $l_myLayer2, "getYP_0", [])
$h = jh3
jv3
}, {
(jh4, jv4) = JR.call($h, $l_myLayer, "getY2_0", [])
$h = jh4
jv4
})
})) {
JZ(Bool.True)
} else {
JR.le({
(jh5, jv5) = JR.call($h, $l_myLayer2, "getX2_0", [])
$h = jh5
jv5
}, {
(jh6, jv6) = JR.call($h, $l_myLayer, "getXP_0", [])
$h = jh6
jv6
})
})) {
JZ(Bool.True)
} else {
JR.le({
(jh7, jv7) = JR.call($h, $l_myLayer2, "getY2_0", [])
$h = jh7
jv7
}, {
(jh8, jv8) = JR.call($h, $l_myLayer, "getYP_0", [])
$h = jh8
jv8
})
})) {
JZ(Bool.True)
} else {
JR.lt({
(jh9, jv9) = JR.call($h, $l_myLayer2, "getZP_0", [])
$h = jh9
jv9
}, {
(jh10, jv10) = JR.call($h, $l_myLayer, "getZ2_0", [])
$h = jh10
jv10
})
})) {
JZ(Bool.True)
} else {
JR.gt({
(jh11, jv11) = JR.call($h, $l_myLayer2, "getZ2_0", [])
$h = jh11
jv11
}, {
(jh12, jv12) = JR.call($h, $l_myLayer, "getZP_0", [])
$h = jh12
jv12
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68080) {
return ($h, JZ(Bool.False))
} else {
return ($h, JZ(Bool.True))
}
($h, JNull)
    }

    jinit_CollisionThreedProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CollisionThreedProcessor_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh13, jv13) = JR.super_init($h, "CollisionProcessor", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_CollisionThreedProcessor($h, this)
$h = jh14
jv14
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CollisionThreedProcessor",
            java: "org.allbinary.game.collision.CollisionThreedProcessor",
            sup: "CollisionProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("isCollision_2", ["AllBinaryLayer", "AllBinaryLayer"], Bool.False, jm_CollisionThreedProcessor_isCollision_2), 
                JR.m("jinit_0", [], Bool.False, jinit_CollisionThreedProcessor_0)],
            init: jf_CollisionThreedProcessor,
            clinit: jc_CollisionThreedProcessor,
        }),
    ]
}

