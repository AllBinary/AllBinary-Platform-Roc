# Generated Code Do Not Modify
# package org.allbinary.game.combat
import JR exposing [JV, Heap, JClass]

JcCombatBaseBehavior := [].{

    # class CombatBaseBehavior

    jf_CombatBaseBehavior : Heap, JV -> (Heap, JV)
    jf_CombatBaseBehavior = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CombatBaseBehavior : Heap, JV -> (Heap, JV)
    jc_CombatBaseBehavior = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
ja3_1 = [{
(jh1, jv1) = JR.call_static($h, "DamageableBaseBehavior", "getInstance_0", [])
$h = jh1
jv1
}, {
(jh2, jv2) = JR.call_static($h, "DestroyableBaseBehavior", "getInstance_0", [])
$h = jh2
jv2
}]
(jh3, jv3) = JR.new($h, "CombatBaseBehavior", ja3_1)
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "CombatBaseBehavior", "NULL_COMBAT_BEHAVIOR", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CombatBaseBehavior_getDamageableBaseBehavior_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CombatBaseBehavior_getDamageableBaseBehavior_0 = |jh0, this, jargs| {
var $h = jh0
jrN66396 = {
(jh5, jv5) = JR.get_field($h, this, "damageableBaseBehavior")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66396)
    }

    jm_CombatBaseBehavior_getDestroyableBaseBehavior_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CombatBaseBehavior_getDestroyableBaseBehavior_0 = |jh0, this, jargs| {
var $h = jh0
jrN66441 = {
(jh6, jv6) = JR.get_field($h, this, "destroyableBaseBehavior")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66441)
    }

    jm_CombatBaseBehavior_isReadyForExplosion_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CombatBaseBehavior_isReadyForExplosion_0 = |jh0, this, jargs| {
var $h = jh0
jrN66486 = {
(jh7, jv7) = JR.get_field($h, this, "readyForExplosion")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66486)
    }

    jm_CombatBaseBehavior_setReadyForExplosion_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CombatBaseBehavior_setReadyForExplosion_1 = |jh0, this, jargs| {
var $h = jh0
var $l_readyForExplosion = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.set_field($h, this, "readyForExplosion", $l_readyForExplosion)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CombatBaseBehavior_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CombatBaseBehavior_2 = |jh0, this, jargs| {
var $h = jh0
var $l_damageableBaseBehavior = JR.arg(jargs, 0)
var $l_destroyableBaseBehavior = JR.arg(jargs, 1)
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_CombatBaseBehavior($h, this)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "damageableBaseBehavior", $l_damageableBaseBehavior)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "destroyableBaseBehavior", $l_destroyableBaseBehavior)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CombatBaseBehavior",
            java: "org.allbinary.game.combat.CombatBaseBehavior",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("damageableBaseBehavior", JNull), ("destroyableBaseBehavior", JNull), ("readyForExplosion", JZ(Bool.False))],
            statics: [("NULL_COMBAT_BEHAVIOR", JNull)],
            methods: [
                JR.m("getDamageableBaseBehavior_0", [], Bool.False, jm_CombatBaseBehavior_getDamageableBaseBehavior_0), 
                JR.m("getDestroyableBaseBehavior_0", [], Bool.False, jm_CombatBaseBehavior_getDestroyableBaseBehavior_0), 
                JR.m("isReadyForExplosion_0", [], Bool.False, jm_CombatBaseBehavior_isReadyForExplosion_0), 
                JR.m("setReadyForExplosion_1", ["boolean"], Bool.False, jm_CombatBaseBehavior_setReadyForExplosion_1), 
                JR.m("jinit_2", ["DamageableBaseBehavior", "DestroyableBaseBehavior"], Bool.False, jinit_CombatBaseBehavior_2)],
            init: jf_CombatBaseBehavior,
            clinit: jc_CombatBaseBehavior,
        }),
    ]
}

