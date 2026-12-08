# Generated Code Do Not Modify
# package org.allbinary.game.rts.technology
import JR exposing [JV, Heap, JClass]

JcHealthTechnology := [].{

    # class HealthTechnology

    jf_HealthTechnology : Heap, JV -> (Heap, JV)
    jf_HealthTechnology = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HealthTechnology : Heap, JV -> (Heap, JV)
    jc_HealthTechnology = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HealthTechnology_isCompleted_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthTechnology_isCompleted_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_HealthTechnology_getPercentComplete_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthTechnology_getPercentComplete_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(0)))
    }

    jm_HealthTechnology_getLevel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthTechnology_getLevel_0 = |jh0, this, jargs| {
var $h = jh0
jrN66136 = JR.as_i({
(jh1, jv1) = JR.get_field($h, this, "level")
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66136)
    }

    jm_HealthTechnology_getMaxLevel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthTechnology_getMaxLevel_0 = |jh0, this, jargs| {
var $h = jh0
jrN66188 = JR.as_i({
(jh2, jv2) = JR.get_field($h, this, "maxLevel")
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66188)
    }

    jm_HealthTechnology_getCost_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthTechnology_getCost_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(0)))
    }

    jm_HealthTechnology_downgrade_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthTechnology_downgrade_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_HealthTechnology_getDowngradeCost_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthTechnology_getDowngradeCost_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(0)))
    }

    jm_HealthTechnology_isDowngradeable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthTechnology_isDowngradeable_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_HealthTechnology_getUpgradeCost_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthTechnology_getUpgradeCost_0 = |jh0, this, jargs| {
var $h = jh0
jrN66407 = JR.as_i(JR.mul((JR.mul({
(jh3, jv3) = JR.call($h, this, "getLevel_0", [])
$h = jh3
jv3
}, {
(jh4, jv4) = JR.call($h, this, "getLevel_0", [])
$h = jh4
jv4
})), JI(1000)))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66407)
    }

    jm_HealthTechnology_isUpgradeable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthTechnology_isUpgradeable_0 = |jh0, this, jargs| {
var $h = jh0
jcN66488 = JR.lt({
(jh5, jv5) = JR.call($h, this, "getLevel_0", [])
$h = jh5
jv5
}, {
(jh6, jv6) = JR.call($h, this, "getMaxLevel_0", [])
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66488) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_HealthTechnology_upgrade_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthTechnology_upgrade_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja8_2 = JR.inc({
(jh7, jv7) = JR.get_field($h, this, "level")
$h = jh7
jv7
})
(jh8, jv8) = JR.set_field($h, this, "level", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_unitTechnologySingletonFactory = {
(jh9, jv9) = JR.call_static($h, "UnitTechnologySingletonFactory", "getInstance_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = $l_unitTechnologySingletonFactory
ja12_2 = [JR.add({
(jh10, jv10) = JR.call($h, $l_unitTechnologySingletonFactory, "getHealth_0", [])
$h = jh10
jv10
}, (JR.mul({
(jh11, jv11) = JR.call($h, this, "getLevel_0", [])
$h = jh11
jv11
}, JI(100))))]
(jh12, jv12) = JR.call($h, ja12_0, "setHealth_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HealthTechnology_isSelfUpgradeable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthTechnology_isSelfUpgradeable_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jinit_HealthTechnology_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HealthTechnology_1 = |jh0, this, jargs| {
var $h = jh0
var $l_maxLevel = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh13, jv13) = JR.super_init($h, "Object", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_HealthTechnology($h, this)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "maxLevel", JR.as_i($l_maxLevel))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HealthTechnology",
            java: "org.allbinary.game.rts.technology.HealthTechnology",
            sup: "Object",
            ifaces: ["RTSInterface"],
            iface: Bool.False,
            fields: [("level", JI(0)), ("maxLevel", JI(0))],
            statics: [],
            methods: [
                JR.m("isCompleted_0", [], Bool.False, jm_HealthTechnology_isCompleted_0), 
                JR.m("getPercentComplete_0", [], Bool.False, jm_HealthTechnology_getPercentComplete_0), 
                JR.m("getLevel_0", [], Bool.False, jm_HealthTechnology_getLevel_0), 
                JR.m("getMaxLevel_0", [], Bool.False, jm_HealthTechnology_getMaxLevel_0), 
                JR.m("getCost_0", [], Bool.False, jm_HealthTechnology_getCost_0), 
                JR.m("downgrade_0", [], Bool.False, jm_HealthTechnology_downgrade_0), 
                JR.m("getDowngradeCost_0", [], Bool.False, jm_HealthTechnology_getDowngradeCost_0), 
                JR.m("isDowngradeable_0", [], Bool.False, jm_HealthTechnology_isDowngradeable_0), 
                JR.m("getUpgradeCost_0", [], Bool.False, jm_HealthTechnology_getUpgradeCost_0), 
                JR.m("isUpgradeable_0", [], Bool.False, jm_HealthTechnology_isUpgradeable_0), 
                JR.m("upgrade_0", [], Bool.False, jm_HealthTechnology_upgrade_0), 
                JR.m("isSelfUpgradeable_0", [], Bool.False, jm_HealthTechnology_isSelfUpgradeable_0), 
                JR.m("jinit_1", ["int"], Bool.False, jinit_HealthTechnology_1)],
            init: jf_HealthTechnology,
            clinit: jc_HealthTechnology,
        }),
    ]
}

