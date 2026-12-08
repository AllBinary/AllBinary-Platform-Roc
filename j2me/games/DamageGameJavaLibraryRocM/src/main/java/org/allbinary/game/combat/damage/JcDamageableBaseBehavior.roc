# Generated Code Do Not Modify
# package org.allbinary.game.combat.damage
import JR exposing [JV, Heap, JClass]

JcDamageableBaseBehavior := [].{

    # class DamageableBaseBehavior

    jf_DamageableBaseBehavior : Heap, JV -> (Heap, JV)
    jf_DamageableBaseBehavior = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DamageableBaseBehavior : Heap, JV -> (Heap, JV)
    jc_DamageableBaseBehavior = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "DamageableBaseBehavior", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "DamageableBaseBehavior", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DamageableBaseBehavior_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DamageableBaseBehavior_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66041 = {
(jh3, jv3) = JR.get_static($h, "DamageableBaseBehavior", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66041)
    }

    jm_DamageableBaseBehavior_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DamageableBaseBehavior_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN66095 = {
ja5_0 = {
(jh4, jv4) = JR.call_inherited($h, this, "DamageableBaseBehavior", "getClass_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getName_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66095)
    }

    jm_DamageableBaseBehavior_damage_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DamageableBaseBehavior_damage_2 = |jh0, this, jargs| {
var $h = jh0
var $l_damage = JR.as_i(JR.arg(jargs, 0))
var $l_damageType = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_DamageableBaseBehavior_getDamage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DamageableBaseBehavior_getDamage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_damageType = JR.as_i(JR.arg(jargs, 0))
return ($h, JR.as_i(JI(6000)))
    }

    jinit_DamageableBaseBehavior_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DamageableBaseBehavior_0 = |jh0, this, _jargs| {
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
(jh7, jv7) = jf_DamageableBaseBehavior($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DamageableBaseBehavior",
            java: "org.allbinary.game.combat.damage.DamageableBaseBehavior",
            sup: "Object",
            ifaces: ["DamageableInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_DamageableBaseBehavior_getInstance_0), 
                JR.m("getName_0", [], Bool.False, jm_DamageableBaseBehavior_getName_0), 
                JR.m("damage_2", ["int", "int"], Bool.False, jm_DamageableBaseBehavior_damage_2), 
                JR.m("getDamage_1", ["int"], Bool.False, jm_DamageableBaseBehavior_getDamage_1), 
                JR.m("jinit_0", [], Bool.False, jinit_DamageableBaseBehavior_0)],
            init: jf_DamageableBaseBehavior,
            clinit: jc_DamageableBaseBehavior,
        }),
    ]
}

