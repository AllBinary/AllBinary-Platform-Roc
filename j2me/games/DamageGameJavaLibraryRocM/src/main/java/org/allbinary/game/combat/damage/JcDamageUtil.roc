# Generated Code Do Not Modify
# package org.allbinary.game.combat.damage
import JR exposing [JV, Heap, JClass]

JcDamageUtil := [].{

    # class DamageUtil

    jf_DamageUtil : Heap, JV -> (Heap, JV)
    jf_DamageUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "COLLIDE", JR.s("collide"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_DamageUtil : Heap, JV -> (Heap, JV)
    jc_DamageUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "DamageUtil", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "DamageUtil", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DamageUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DamageUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71218 = {
(jh6, jv6) = JR.get_static($h, "DamageUtil", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71218)
    }

    jm_DamageUtil_process_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DamageUtil_process_2 = |jh0, this, jargs| {
var $h = jh0
var $l_damageableInterface = JR.arg(jargs, 0)
var $l_damageableInterface2 = JR.arg(jargs, 1)
_ = {
ja8_0 = $l_damageableInterface
ja8_2 = [{
(jh7, jv7) = JR.call($h, $l_damageableInterface2, "getDamage_1", [JI(0)])
$h = jh7
jv7
}, JI(0)]
(jh8, jv8) = JR.call($h, ja8_0, "damage_2", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DamageUtil_debugDamage_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DamageUtil_debugDamage_2 = |jh0, this, jargs| {
var $h = jh0
var $l_collidableInterfaceCompositeInterface1 = JR.arg(jargs, 0)
var $l_collidableInterfaceCompositeInterface = JR.arg(jargs, 1)
var $l_collidableDestroyableDamageableLayer = $l_collidableInterfaceCompositeInterface
var $l_damage = JR.as_i({
(jh9, jv9) = JR.call($h, $l_collidableDestroyableDamageableLayer, "getDamage_1", [JI(0)])
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_damage, JI(20000))) {
var $l_stringBuffer = {
(jh10, jv10) = JR.new($h, "StringMaker", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Collision ")])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = $l_stringBuffer
ja13_2 = [{
(jh12, jv12) = JR.call($h, $l_collidableInterfaceCompositeInterface1, "toString_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "append_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" with: ")])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = $l_stringBuffer
ja16_2 = [{
(jh15, jv15) = JR.call($h, $l_collidableInterfaceCompositeInterface, "toString_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "append_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh17, jv17) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" damage: ")])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_damage])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_0 = {
(jh19, jv19) = JR.get_field($h, this, "logUtil")
$h = jh19
jv19
}
ja22_2 = [{
(jh20, jv20) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh20
jv20
}, $l_collidableInterfaceCompositeInterface1, {
(jh21, jv21) = JR.get_field($h, this, "COLLIDE")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "putF_3", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_DamageUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DamageUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh23, jv23) = JR.super_init($h, "Object", this, [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = jf_DamageUtil($h, this)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DamageUtil",
            java: "org.allbinary.game.combat.damage.DamageUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("COLLIDE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_DamageUtil_getInstance_0), 
                JR.m("process_2", ["DamageableInterface", "DamageableInterface"], Bool.False, jm_DamageUtil_process_2), 
                JR.m("debugDamage_2", ["CollidableCompositeLayer", "CollidableCompositeLayer"], Bool.False, jm_DamageUtil_debugDamage_2), 
                JR.m("jinit_0", [], Bool.False, jinit_DamageUtil_0)],
            init: jf_DamageUtil,
            clinit: jc_DamageUtil,
        }),
    ]
}

