# Generated Code Do Not Modify
# package org.allbinary.game.combat.weapon
import JR exposing [JV, Heap, JClass]

JcSimpleWeaponProperties := [].{

    # class SimpleWeaponProperties

    jf_SimpleWeaponProperties : Heap, JV -> (Heap, JV)
    jf_SimpleWeaponProperties = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SimpleWeaponProperties : Heap, JV -> (Heap, JV)
    jc_SimpleWeaponProperties = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SimpleWeaponProperties_set_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleWeaponProperties_set_1 = |jh0, this, jargs| {
var $h = jh0
var $l_simpleWeaponProperties = JR.arg(jargs, 0)
_ = {
ja2_2 = [{
(jh1, jv1) = JR.call($h, $l_simpleWeaponProperties, "getDamage_0", [])
$h = jh1
jv1
}]
(jh2, jv2) = JR.call($h, this, "setDamage_1", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = [{
(jh3, jv3) = JR.call($h, $l_simpleWeaponProperties, "getDissipation_0", [])
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, this, "setDissipation_1", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = [{
(jh5, jv5) = JR.call($h, $l_simpleWeaponProperties, "getRange_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, this, "setRange_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SimpleWeaponProperties_setDamage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleWeaponProperties_setDamage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_damage = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh7, jv7) = JR.set_field($h, this, "damage", JR.as_i($l_damage))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SimpleWeaponProperties_getDamage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleWeaponProperties_getDamage_0 = |jh0, this, jargs| {
var $h = jh0
jrN65953 = JR.as_i({
(jh8, jv8) = JR.get_field($h, this, "damage")
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65953)
    }

    jm_SimpleWeaponProperties_setDissipation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleWeaponProperties_setDissipation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_dissipation = JR.as_s(JR.arg(jargs, 0))
_ = {
(jh9, jv9) = JR.set_field($h, this, "dissipation", JR.as_s($l_dissipation))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SimpleWeaponProperties_getDissipation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleWeaponProperties_getDissipation_0 = |jh0, this, jargs| {
var $h = jh0
jrN66063 = JR.as_s({
(jh10, jv10) = JR.get_field($h, this, "dissipation")
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66063)
    }

    jm_SimpleWeaponProperties_getRange_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleWeaponProperties_getRange_0 = |jh0, this, jargs| {
var $h = jh0
jrN66104 = JR.as_i({
(jh11, jv11) = JR.get_field($h, this, "range")
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66104)
    }

    jm_SimpleWeaponProperties_setRange_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleWeaponProperties_setRange_1 = |jh0, this, jargs| {
var $h = jh0
var $l_range = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh12, jv12) = JR.set_field($h, this, "range", JR.as_i($l_range))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SimpleWeaponProperties_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SimpleWeaponProperties_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh13, jv13) = JR.super_init($h, "Object", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_SimpleWeaponProperties($h, this)
$h = jh14
jv14
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SimpleWeaponProperties",
            java: "org.allbinary.game.combat.weapon.SimpleWeaponProperties",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("damage", JI(0)), ("dissipation", JS(0)), ("range", JI(0))],
            statics: [],
            methods: [
                JR.m("set_1", ["SimpleWeaponProperties"], Bool.False, jm_SimpleWeaponProperties_set_1), 
                JR.m("setDamage_1", ["int"], Bool.False, jm_SimpleWeaponProperties_setDamage_1), 
                JR.m("getDamage_0", [], Bool.False, jm_SimpleWeaponProperties_getDamage_0), 
                JR.m("setDissipation_1", ["short"], Bool.False, jm_SimpleWeaponProperties_setDissipation_1), 
                JR.m("getDissipation_0", [], Bool.False, jm_SimpleWeaponProperties_getDissipation_0), 
                JR.m("getRange_0", [], Bool.False, jm_SimpleWeaponProperties_getRange_0), 
                JR.m("setRange_1", ["int"], Bool.False, jm_SimpleWeaponProperties_setRange_1), 
                JR.m("jinit_0", [], Bool.False, jinit_SimpleWeaponProperties_0)],
            init: jf_SimpleWeaponProperties,
            clinit: jc_SimpleWeaponProperties,
        }),
    ]
}

