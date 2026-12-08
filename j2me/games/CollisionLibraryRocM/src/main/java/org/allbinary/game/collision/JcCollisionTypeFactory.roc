# Generated Code Do Not Modify
# package org.allbinary.game.collision
import JR exposing [JV, Heap, JClass]

JcCollisionTypeFactory := [].{

    # class CollisionTypeFactory

    jf_CollisionTypeFactory : Heap, JV -> (Heap, JV)
    jf_CollisionTypeFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "CollisionType", [JR.s("None")])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "NONE", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "CollisionType", [JR.s("Damage")])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "DAMAGE", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "CollisionType", [JR.s("Pickup")])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "PICKUP", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "CollisionType", [JR.s("Collision")])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "COLLISION", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CollisionTypeFactory : Heap, JV -> (Heap, JV)
    jc_CollisionTypeFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "CollisionTypeFactory", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "CollisionTypeFactory", "SINGLETON", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CollisionTypeFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollisionTypeFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66159 = {
(jh11, jv11) = JR.get_static($h, "CollisionTypeFactory", "SINGLETON")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66159)
    }

    jinit_CollisionTypeFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CollisionTypeFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_CollisionTypeFactory($h, this)
$h = jh13
jv13
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CollisionTypeFactory",
            java: "org.allbinary.game.collision.CollisionTypeFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NONE", JNull), ("DAMAGE", JNull), ("PICKUP", JNull), ("COLLISION", JNull)],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CollisionTypeFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_CollisionTypeFactory_0)],
            init: jf_CollisionTypeFactory,
            clinit: jc_CollisionTypeFactory,
        }),
    ]
}

