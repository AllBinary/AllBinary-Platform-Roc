# Generated Code Do Not Modify
# package org.allbinary.game.collision
import JR exposing [JV, Heap, JClass]

JcLayerCollisionUtil := [].{

    # class LayerCollisionUtil

    jf_LayerCollisionUtil : Heap, JV -> (Heap, JV)
    jf_LayerCollisionUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LayerCollisionUtil : Heap, JV -> (Heap, JV)
    jc_LayerCollisionUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "LayerCollisionUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "LayerCollisionUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LayerCollisionUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerCollisionUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69055 = {
(jh3, jv3) = JR.get_static($h, "LayerCollisionUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69055)
    }

    jm_LayerCollisionUtil_isCollision_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerCollisionUtil_isCollision_2 = |jh0, this, jargs| {
var $h = jh0
var $l_myLayer = JR.arg(jargs, 0)
var $l_myLayer2 = JR.arg(jargs, 1)
jrN69402 = {
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "collisionProcessor")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "isCollision_2", [$l_myLayer, $l_myLayer2])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69402)
    }

    jinit_LayerCollisionUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LayerCollisionUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_LayerCollisionUtil($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
var $l_features = {
(jh8, jv8) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
var $l_gameFeatureFactory = {
(jh9, jv9) = JR.call_static($h, "GameFeatureFactory", "getInstance_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
jcN69229 = (if JR.truth({
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "OpenGLFeatureUtil", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "isAnyThreed_0", [])
$h = jh11
jv11
}) {
JR.not({
ja13_0 = $l_features
ja13_2 = [{
(jh12, jv12) = JR.get_field($h, $l_gameFeatureFactory, "COLLISIONS_FORCED_TWO_DIMENSIONAL")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "isFeature_1", ja13_2)
$h = jh13
jv13
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69229) {
_ = {
ja15_2 = {
(jh14, jv14) = JR.new($h, "CollisionThreedProcessor", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "collisionProcessor", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
ja17_2 = {
(jh16, jv16) = JR.new($h, "Collision2DProcessor", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "collisionProcessor", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LayerCollisionUtil",
            java: "org.allbinary.game.collision.LayerCollisionUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("collisionProcessor", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LayerCollisionUtil_getInstance_0), 
                JR.m("isCollision_2", ["AllBinaryLayer", "AllBinaryLayer"], Bool.False, jm_LayerCollisionUtil_isCollision_2), 
                JR.m("jinit_0", [], Bool.False, jinit_LayerCollisionUtil_0)],
            init: jf_LayerCollisionUtil,
            clinit: jc_LayerCollisionUtil,
        }),
    ]
}

