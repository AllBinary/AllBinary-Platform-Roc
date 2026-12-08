# Generated Code Do Not Modify
# package org.allbinary.game.combat.damage
import JR exposing [JV, Heap, JClass]

JcExplosionResources := [].{

    # class ExplosionResources

    jf_ExplosionResources : Heap, JV -> (Heap, JV)
    jf_ExplosionResources = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "EXPLOSION_90_RESOURCE", JR.s("/explosion_sprite_90_by_90.png"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "EXPLOSION_60_RESOURCE", JR.s("/explosion_sprite_60_by_60.png"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "HALF_EXPLOSION_RESOURCE", JR.s("/explosion_sprite_30_by_30.png"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "THIRD_EXPLOSION_RESOURCE", JR.s("/explosion_sprite_15_by_15.png"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ExplosionResources : Heap, JV -> (Heap, JV)
    jc_ExplosionResources = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "ExplosionResources", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "ExplosionResources", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ExplosionResources_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ExplosionResources_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65949 = {
(jh7, jv7) = JR.get_static($h, "ExplosionResources", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65949)
    }

    jinit_ExplosionResources_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ExplosionResources_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_ExplosionResources($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ExplosionResources",
            java: "org.allbinary.game.combat.damage.ExplosionResources",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("EXPLOSION_90_RESOURCE", JNull), ("EXPLOSION_60_RESOURCE", JNull), ("HALF_EXPLOSION_RESOURCE", JNull), ("THIRD_EXPLOSION_RESOURCE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ExplosionResources_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ExplosionResources_0)],
            init: jf_ExplosionResources,
            clinit: jc_ExplosionResources,
        }),
    ]
}

