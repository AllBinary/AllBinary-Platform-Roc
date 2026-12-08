# Generated Code Do Not Modify
# package org.allbinary.game.collision
import JR exposing [JV, Heap, JClass]

JcCollidableHelperFactory := [].{

    # class CollidableHelperFactory

    jf_CollidableHelperFactory : Heap, JV -> (Heap, JV)
    jf_CollidableHelperFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CollidableHelperFactory : Heap, JV -> (Heap, JV)
    jc_CollidableHelperFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CollidableHelperFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableHelperFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN68936 = {
ja4_0 = {
(jh1, jv1) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh1
jv1
}
ja4_2 = [{
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "GameFeatureFactory", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.get_field($h, ja3_0, "COLLISIONS_WITH_SOURCE")
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "isFeature_1", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68936) {
jrN69037 = {
ja6_1 = [{
(jh5, jv5) = JR.get_static($h, "AllBinaryLayer", "NULL_ALLBINARY_LAYER")
$h = jh5
jv5
}]
(jh6, jv6) = JR.new($h, "CollisionHelper", ja6_1)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69037)
} else {
jrN68995 = {
ja8_1 = [{
(jh7, jv7) = JR.get_static($h, "AllBinaryLayer", "NULL_ALLBINARY_LAYER")
$h = jh7
jv7
}]
(jh8, jv8) = JR.new($h, "SourceCollisionHelper", ja8_1)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68995)
}
($h, JNull)
    }

    jinit_CollidableHelperFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CollidableHelperFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_CollidableHelperFactory($h, this)
$h = jh10
jv10
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CollidableHelperFactory",
            java: "org.allbinary.game.collision.CollidableHelperFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CollidableHelperFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_CollidableHelperFactory_0)],
            init: jf_CollidableHelperFactory,
            clinit: jc_CollidableHelperFactory,
        }),
    ]
}

