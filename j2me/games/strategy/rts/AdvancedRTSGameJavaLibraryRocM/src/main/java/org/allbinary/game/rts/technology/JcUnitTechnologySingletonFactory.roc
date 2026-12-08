# Generated Code Do Not Modify
# package org.allbinary.game.rts.technology
import JR exposing [JV, Heap, JClass]

JcUnitTechnologySingletonFactory := [].{

    # class UnitTechnologySingletonFactory

    jf_UnitTechnologySingletonFactory : Heap, JV -> (Heap, JV)
    jf_UnitTechnologySingletonFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UnitTechnologySingletonFactory : Heap, JV -> (Heap, JV)
    jc_UnitTechnologySingletonFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "UnitTechnologySingletonFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "UnitTechnologySingletonFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitTechnologySingletonFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitTechnologySingletonFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65761 = {
(jh3, jv3) = JR.get_static($h, "UnitTechnologySingletonFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65761)
    }

    jm_UnitTechnologySingletonFactory_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitTechnologySingletonFactory_init_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.call($h, this, "setDamage_1", [JI(0)])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.call($h, this, "setHealth_1", [JI(0)])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.call($h, this, "setReload_1", [JI(0)])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.call($h, this, "setRepair_1", [JI(0)])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.call($h, this, "setSpeed_1", [JI(0)])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitTechnologySingletonFactory_getDamage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitTechnologySingletonFactory_getDamage_0 = |jh0, this, jargs| {
var $h = jh0
jrN66102 = JR.as_i({
(jh9, jv9) = JR.get_field($h, this, "damage")
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66102)
    }

    jm_UnitTechnologySingletonFactory_setDamage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitTechnologySingletonFactory_setDamage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_damage = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh10, jv10) = JR.set_field($h, this, "damage", JR.as_i($l_damage))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitTechnologySingletonFactory_getHealth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitTechnologySingletonFactory_getHealth_0 = |jh0, this, jargs| {
var $h = jh0
jrN66220 = JR.as_i({
(jh11, jv11) = JR.get_field($h, this, "health")
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66220)
    }

    jm_UnitTechnologySingletonFactory_setHealth_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitTechnologySingletonFactory_setHealth_1 = |jh0, this, jargs| {
var $h = jh0
var $l_health = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh12, jv12) = JR.set_field($h, this, "health", JR.as_i($l_health))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitTechnologySingletonFactory_getReload_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitTechnologySingletonFactory_getReload_0 = |jh0, this, jargs| {
var $h = jh0
jrN66338 = JR.as_i({
(jh13, jv13) = JR.get_field($h, this, "reload")
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66338)
    }

    jm_UnitTechnologySingletonFactory_setReload_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitTechnologySingletonFactory_setReload_1 = |jh0, this, jargs| {
var $h = jh0
var $l_reload = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh14, jv14) = JR.set_field($h, this, "reload", JR.as_i($l_reload))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitTechnologySingletonFactory_getRepair_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitTechnologySingletonFactory_getRepair_0 = |jh0, this, jargs| {
var $h = jh0
jrN66456 = JR.as_i({
(jh15, jv15) = JR.get_field($h, this, "repair")
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66456)
    }

    jm_UnitTechnologySingletonFactory_setRepair_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitTechnologySingletonFactory_setRepair_1 = |jh0, this, jargs| {
var $h = jh0
var $l_repair = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh16, jv16) = JR.set_field($h, this, "repair", JR.as_i($l_repair))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitTechnologySingletonFactory_getSpeed_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitTechnologySingletonFactory_getSpeed_0 = |jh0, this, jargs| {
var $h = jh0
jrN66574 = JR.as_i({
(jh17, jv17) = JR.get_field($h, this, "speed")
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66574)
    }

    jm_UnitTechnologySingletonFactory_setSpeed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitTechnologySingletonFactory_setSpeed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_speed = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh18, jv18) = JR.set_field($h, this, "speed", JR.as_i($l_speed))
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_UnitTechnologySingletonFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UnitTechnologySingletonFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh19, jv19) = JR.super_init($h, "Object", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_UnitTechnologySingletonFactory($h, this)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UnitTechnologySingletonFactory",
            java: "org.allbinary.game.rts.technology.UnitTechnologySingletonFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("damage", JI(0)), ("health", JI(0)), ("reload", JI(0)), ("repair", JI(0)), ("speed", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_UnitTechnologySingletonFactory_getInstance_0), 
                JR.m("init_0", [], Bool.False, jm_UnitTechnologySingletonFactory_init_0), 
                JR.m("getDamage_0", [], Bool.False, jm_UnitTechnologySingletonFactory_getDamage_0), 
                JR.m("setDamage_1", ["int"], Bool.False, jm_UnitTechnologySingletonFactory_setDamage_1), 
                JR.m("getHealth_0", [], Bool.False, jm_UnitTechnologySingletonFactory_getHealth_0), 
                JR.m("setHealth_1", ["int"], Bool.False, jm_UnitTechnologySingletonFactory_setHealth_1), 
                JR.m("getReload_0", [], Bool.False, jm_UnitTechnologySingletonFactory_getReload_0), 
                JR.m("setReload_1", ["int"], Bool.False, jm_UnitTechnologySingletonFactory_setReload_1), 
                JR.m("getRepair_0", [], Bool.False, jm_UnitTechnologySingletonFactory_getRepair_0), 
                JR.m("setRepair_1", ["int"], Bool.False, jm_UnitTechnologySingletonFactory_setRepair_1), 
                JR.m("getSpeed_0", [], Bool.False, jm_UnitTechnologySingletonFactory_getSpeed_0), 
                JR.m("setSpeed_1", ["int"], Bool.False, jm_UnitTechnologySingletonFactory_setSpeed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_UnitTechnologySingletonFactory_0)],
            init: jf_UnitTechnologySingletonFactory,
            clinit: jc_UnitTechnologySingletonFactory,
        }),
    ]
}

