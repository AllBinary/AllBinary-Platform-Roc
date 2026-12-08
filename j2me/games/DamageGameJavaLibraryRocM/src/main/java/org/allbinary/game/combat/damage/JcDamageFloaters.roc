# Generated Code Do Not Modify
# package org.allbinary.game.combat.damage
import JR exposing [JV, Heap, JClass]

JcDamageFloaters := [].{

    # class DamageFloaters

    jf_DamageFloaters : Heap, JV -> (Heap, JV)
    jf_DamageFloaters = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DamageFloaters : Heap, JV -> (Heap, JV)
    jc_DamageFloaters = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "DamageFloaters", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "DamageFloaters", "SINGLETON", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DamageFloaters_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DamageFloaters_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65759 = {
(jh3, jv3) = JR.get_static($h, "DamageFloaters", "SINGLETON")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65759)
    }

    jm_DamageFloaters_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DamageFloaters_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_damage = JR.as_i(JR.arg(jargs, 0))
($h, JNull)
    }

    jinit_DamageFloaters_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DamageFloaters_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Paintable", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_DamageFloaters($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DamageFloaters",
            java: "org.allbinary.game.combat.damage.DamageFloaters",
            sup: "Paintable",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_DamageFloaters_getInstance_0), 
                JR.m("add_1", ["int"], Bool.False, jm_DamageFloaters_add_1), 
                JR.m("jinit_0", [], Bool.False, jinit_DamageFloaters_0)],
            init: jf_DamageFloaters,
            clinit: jc_DamageFloaters,
        }),
    ]
}

