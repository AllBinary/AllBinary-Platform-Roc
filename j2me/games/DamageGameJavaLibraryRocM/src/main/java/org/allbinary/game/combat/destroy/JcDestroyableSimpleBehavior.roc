# Generated Code Do Not Modify
# package org.allbinary.game.combat.destroy
import JR exposing [JV, Heap, JClass]

JcDestroyableSimpleBehavior := [].{

    # class DestroyableSimpleBehavior

    jf_DestroyableSimpleBehavior : Heap, JV -> (Heap, JV)
    jf_DestroyableSimpleBehavior = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "destroyed", JZ(Bool.False))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_DestroyableSimpleBehavior : Heap, JV -> (Heap, JV)
    jc_DestroyableSimpleBehavior = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DestroyableSimpleBehavior_isDestroyed_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DestroyableSimpleBehavior_isDestroyed_0 = |jh0, this, jargs| {
var $h = jh0
jrN69419 = {
(jh2, jv2) = JR.get_field($h, this, "destroyed")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69419)
    }

    jm_DestroyableSimpleBehavior_setDestroyed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DestroyableSimpleBehavior_setDestroyed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_destroyed = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "destroyed", $l_destroyed)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69499 = {
(jh4, jv4) = JR.call($h, this, "isDestroyed_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69499) {
_ = {
ja7_0 = {
(jh5, jv5) = JR.call_static($h, "DestroyedLayerProcessor", "getInstance_0", [])
$h = jh5
jv5
}
ja7_2 = [{
(jh6, jv6) = JR.get_field($h, this, "ownerLayer")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "add_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_DestroyableSimpleBehavior_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DestroyableSimpleBehavior_1 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.super_init($h, "DestroyableBaseBehavior", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_DestroyableSimpleBehavior($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "ownerLayer", $l_ownerLayer)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DestroyableSimpleBehavior",
            java: "org.allbinary.game.combat.destroy.DestroyableSimpleBehavior",
            sup: "DestroyableBaseBehavior",
            ifaces: [],
            iface: Bool.False,
            fields: [("ownerLayer", JNull), ("destroyed", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("isDestroyed_0", [], Bool.False, jm_DestroyableSimpleBehavior_isDestroyed_0), 
                JR.m("setDestroyed_1", ["boolean"], Bool.False, jm_DestroyableSimpleBehavior_setDestroyed_1), 
                JR.m("jinit_1", ["CollidableCompositeLayer"], Bool.False, jinit_DestroyableSimpleBehavior_1)],
            init: jf_DestroyableSimpleBehavior,
            clinit: jc_DestroyableSimpleBehavior,
        }),
    ]
}

